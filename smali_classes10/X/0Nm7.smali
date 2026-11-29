.class public abstract LX/0Nm7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41880000    # 17.0f

    add-float/2addr v0, v1

    sput v0, LX/0Nm7;->A00:F

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Nm7;->A01:LX/038w;

    return-void
.end method

.method public static final A00(LX/06ah;)F
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ENf;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, p0, 0x1

    if-gez p0, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/0ENf;

    iget-object v0, v2, LX/0ENf;->A02:LX/0BzB;

    if-eqz v0, :cond_5

    sget v0, LX/0Nm7;->A00:F

    add-float/2addr v4, v0

    :cond_5
    iget-object v0, v2, LX/0ENf;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/high16 v0, 0x41880000    # 17.0f

    add-float/2addr v4, v0

    :cond_6
    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v4, v0

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge p0, v0, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v4, v0

    :cond_7
    move p0, v1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0176;F)LX/0F1p;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73cba451

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v1, p1, v0}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68331a65

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static A02(LX/0176;LX/0F1p;F)LX/0F1p;
    .locals 0

    invoke-static {p0, p2}, LX/0Nm7;->A01(LX/0176;F)LX/0F1p;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0Xwn;)LX/0OBF;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x74ad65fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0OBF;

    invoke-direct {v1, v2, v3}, LX/0OBF;-><init>(J)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0OBF;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xfc3884d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A04(LX/0BS6;LX/0Xwn;LX/0EwA;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v10, p2

    move-object/from16 v6, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p5

    move-object/from16 v8, p6

    move-object/from16 v4, p7

    invoke-static {v15, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0xb29478a

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v5, v15, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p0, p9

    and-int/lit8 v16, p9, 0x4

    if-eqz v16, :cond_16

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_15

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v8}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v14}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v5, v10}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v16, :cond_a

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    const/16 p6, 0x0

    if-eqz v13, :cond_b

    move-object/from16 v17, p6

    :cond_b
    if-nez v12, :cond_c

    move-object/from16 p6, v8

    :cond_c
    if-eqz v11, :cond_d

    sget-object v14, LX/048W;->A05:LX/0Lvu;

    :cond_d
    if-eqz v9, :cond_e

    sget-object v10, LX/046W;->A04:LX/0EwA;

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10fb71b6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v7, 0xf

    invoke-static {v0, v8}, LX/0121;->A06(II)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v14, v5, v10, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v5, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v5, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0CG6;->A00:LX/0CG6;

    if-eqz p10, :cond_10

    invoke-static {v4}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0EO0;

    const/16 v16, 0x1

    if-nez v8, :cond_11

    :cond_10
    const/16 v16, 0x0

    :cond_11
    const v8, -0x542da29e

    invoke-static {v5, v4, v8}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_12

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast p4, LX/0GY0;

    if-eqz v16, :cond_13

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v8

    const/16 p9, 0x1

    if-eq v9, v8, :cond_14

    :cond_13
    const/16 p9, 0x0

    :cond_14
    const/16 v11, 0x46

    shl-int/lit8 v8, v7, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v11, v8

    shr-int/lit8 v9, v7, 0x3

    and-int/lit16 v8, v9, 0x1c00

    or-int/2addr v8, v11

    const p7, 0xe000

    and-int p7, p7, v9

    or-int p7, p7, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    move-object/from16 p5, v17

    move/from16 p8, v1

    invoke-static/range {p1 .. p9}, LX/0Nm7;->A06(LX/0176;LX/0Xwn;LX/0bun;LX/0GY0;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move v9, v12

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_17
    move v7, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p10, :cond_1a

    if-nez v16, :cond_1a

    const v8, -0x317f93e0

    invoke-static {v5, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    const/16 p7, 0x0

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v9, v8}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object p3

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v8, v8, 0x30

    shr-int/lit8 v7, v7, 0x6

    invoke-static {v7, v8}, LX/0121;->A09(II)I

    move-result p8

    const/16 p9, 0x18

    move-object/from16 p2, v5

    move-object/from16 p4, v15

    move-object/from16 p5, v17

    move/from16 p10, v1

    invoke-static/range {p2 .. p10}, LX/0Nm7;->A0N(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5f327b14

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    move-object/from16 v8, p6

    goto :goto_5

    :cond_1a
    const v7, -0x317cff30

    invoke-interface {v5, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_1b
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v0, LX/0KaJ;

    move/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    move/from16 v21, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object v15, v10

    move-object/from16 v16, v6

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, LX/0KaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void
.end method

.method public static final A05(LX/0BSS;LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;II)V
    .locals 27

    move-object/from16 v26, p2

    move-object/from16 v25, p4

    move-object/from16 v24, p6

    move-object/from16 v23, p8

    move-object/from16 v10, p5

    const/16 v22, 0x1

    move-object/from16 v12, p7

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2481d071

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_12

    move-object/from16 v0, p2

    invoke-static {v13, v0, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p9, p10

    and-int/lit8 v7, p10, 0x2

    if-eqz v7, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    invoke-static {v13, v10}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v7, :cond_a

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v6, :cond_b

    sget-object p0, LX/048W;->A07:LX/0BSS;

    :cond_b
    if-eqz v5, :cond_c

    const/16 v25, 0x0

    :cond_c
    if-eqz v4, :cond_d

    sget-object v23, LX/05or;->A01:LX/05or;

    :cond_d
    invoke-static {v10, v3}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5d6d1b18

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v12}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    if-eqz v10, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10, v3, v15}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v11

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    :cond_14
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v15}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    if-nez v10, :cond_16

    const/16 v21, 0x0

    :cond_16
    check-cast v21, Ljava/lang/Number;

    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GY0;

    invoke-static {v12, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ENS;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    const/4 v4, 0x0

    :cond_19
    const/4 v8, 0x0

    goto :goto_7

    :cond_1a
    invoke-static {v5}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENS;

    if-eqz v0, :cond_39

    iget-object v8, v0, LX/0ENS;->A00:Ljava/lang/String;

    if-eqz v8, :cond_39

    :cond_1b
    :goto_7
    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_37

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_1c
    const/16 v20, 0x0

    :goto_8
    if-eqz v3, :cond_28

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1d
    if-eqz v20, :cond_2a

    const/high16 v4, 0x41a00000    # 20.0f

    :goto_9
    const/high16 v3, 0x41600000    # 14.0f

    :goto_a
    const/4 v2, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v2, v3, v2, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    const/4 v0, 0x6

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x70

    sget-object v2, LX/046W;->A02:LX/0Ewc;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p0

    invoke-static {v0, v13, v2, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v4

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/0376;

    invoke-static {v13, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x750f052

    invoke-static {v13, v15, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_1e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GY0;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_c
    const v0, 0x55c875ee

    invoke-interface {v13, v0, v2}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    if-eqz v21, :cond_1f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1f

    instance-of v0, v5, LX/0ENg;

    if-eqz v0, :cond_26

    move-object v0, v5

    check-cast v0, LX/0ENg;

    iget-object v0, v0, LX/0ENg;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :goto_d
    move-object/from16 v17, v8

    if-nez v0, :cond_20

    :cond_1f
    const/16 v17, 0x0

    :cond_20
    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v16 .. v16}, LX/0245;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/16 p6, 0x5

    new-instance v1, LX/0VAx;

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    move-object/from16 p5, v25

    invoke-direct/range {p1 .. p6}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x195d1db

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    if-eqz v4, :cond_25

    const v0, 0x6375adaa

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0kqm;

    move-object v14, v3

    move-object/from16 v3, v17

    invoke-direct {v0, v14, v3, v2, v1}, LX/0kqm;-><init>(LX/0F1p;Ljava/lang/String;LX/07xo;I)V

    const v1, 0xf511a11

    invoke-static {v13, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v4, v1, v0}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    :goto_e
    instance-of v0, v5, LX/0EOX;

    if-nez v0, :cond_24

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EOX;

    if-nez v0, :cond_24

    instance-of v0, v5, LX/0ENS;

    if-eqz v0, :cond_22

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v20, :cond_21

    const/high16 v1, 0x41600000    # 14.0f

    :cond_21
    :goto_f
    move-object/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v6, v18

    goto/16 :goto_b

    :cond_22
    invoke-static {v15}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v6, v0, :cond_23

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ENX;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_21

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_f

    :cond_23
    const/4 v1, 0x0

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    goto :goto_f

    :cond_25
    const v0, 0x637e923a

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v2, v13}, LX/06le;->A08(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    goto :goto_e

    :cond_26
    instance-of v0, v5, LX/0ENf;

    if-eqz v0, :cond_1f

    move-object v0, v5

    check-cast v0, LX/0ENf;

    iget-object v0, v0, LX/0ENf;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    goto/16 :goto_d

    :cond_27
    move-object v2, v4

    goto/16 :goto_c

    :cond_28
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GJU;

    if-eqz v0, :cond_29

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v20, :cond_2e

    goto/16 :goto_9

    :cond_2a
    if-eqz v3, :cond_35

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2b
    instance-of v0, v4, LX/0ENf;

    if-nez v0, :cond_2d

    if-eqz v3, :cond_2f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v22

    if-le v2, v0, :cond_31

    :cond_2d
    const/high16 v4, 0x41400000    # 12.0f

    :cond_2e
    :goto_10
    move v3, v4

    goto/16 :goto_a

    :cond_2f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ENf;

    if-nez v0, :cond_30

    :cond_31
    if-eqz v3, :cond_33

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v4, 0x0

    goto :goto_10

    :cond_33
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ENf;

    if-nez v0, :cond_34

    const/high16 v4, 0x41cc0000    # 25.5f

    goto :goto_10

    :cond_35
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ENX;

    if-eqz v0, :cond_36

    const/high16 v4, 0x41a00000    # 20.0f

    goto :goto_10

    :cond_37
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GY0;

    invoke-static {v0}, LX/0Nm7;->A0W(LX/0GY0;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v20, 0x1

    goto/16 :goto_8

    :cond_39
    if-nez v24, :cond_3c

    if-eqz v4, :cond_19

    instance-of v0, v4, LX/0ENg;

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    move-object v0, v4

    check-cast v0, LX/0ENg;

    iget-object v8, v0, LX/0ENg;->A07:Ljava/lang/String;

    :goto_11
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_3a
    move-object v8, v2

    goto/16 :goto_7

    :cond_3b
    instance-of v0, v4, LX/0ENf;

    if-eqz v0, :cond_3a

    move-object v0, v4

    check-cast v0, LX/0ENf;

    iget-object v8, v0, LX/0ENf;->A03:Ljava/lang/String;

    goto :goto_11

    :cond_3c
    move-object/from16 v8, v24

    goto/16 :goto_7

    :cond_3d
    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x6bd83670

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_12

    :cond_3e
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_3f
    :goto_12
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_40

    const/16 p10, 0x2

    new-instance v0, LX/0KaO;

    move-object/from16 p1, v26

    move-object/from16 p3, v12

    move-object/from16 p4, v23

    move-object/from16 p5, v25

    move-object/from16 p6, v10

    move-object/from16 p7, v24

    move/from16 p8, v11

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/0KaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_40
    return-void
.end method

.method public static final A06(LX/0176;LX/0Xwn;LX/0bun;LX/0GY0;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 27

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move/from16 v6, p8

    const v1, 0x411c3444

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_1b

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v5, p6, 0x30

    move-object/from16 v1, p3

    if-nez v5, :cond_0

    invoke-static {v0, v1, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0124;->A09(I)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v21, p2

    if-nez v5, :cond_1

    move-object/from16 v5, v21

    invoke-static {v0, v5, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0124;->A0A(I)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    move/from16 v18, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_1a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_19

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p7, 0x10

    const/high16 v5, 0x30000

    if-nez v9, :cond_4

    and-int v5, v5, p6

    if-nez v5, :cond_5

    invoke-static {v0, v6}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v5

    :cond_4
    or-int/2addr v3, v5

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v3

    const v7, 0x12492

    const/4 v5, 0x0

    invoke-static {v8, v7}, LX/0124;->A1R(II)Z

    move-result v7

    invoke-static {v0, v3, v7}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 p1, 0x0

    if-eqz v11, :cond_6

    move-object/from16 v15, p1

    :cond_6
    if-eqz v10, :cond_7

    move-object/from16 v14, p1

    :cond_7
    if-eqz v9, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x67b1b456

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_9
    instance-of v7, v1, LX/0ENt;

    if-eqz v7, :cond_c

    const v3, 0x6ae07448

    :goto_3
    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7c58e553

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v19, 0x5

    new-instance v11, LX/0TeO;

    move/from16 v20, v6

    move-object/from16 v16, v14

    move/from16 v17, v4

    move-object v14, v1

    move-object v12, v2

    move-object/from16 v13, v21

    invoke-direct/range {v11 .. v20}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    instance-of v7, v1, LX/0ENv;

    if-eqz v7, :cond_d

    const v3, 0x6ae08888

    goto :goto_3

    :cond_d
    instance-of v7, v1, LX/0EO1;

    if-eqz v7, :cond_e

    const v7, 0x6ae093d2

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0EO1;

    iget-object v9, v8, LX/0EO1;->A02:LX/0F1p;

    const/4 v7, 0x0

    invoke-static {v2, v9, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v20

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v23, v7, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int v23, v23, v3

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/0Nm7;->A0E(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EO1;II)V

    goto :goto_4

    :cond_e
    instance-of v7, v1, LX/0ENy;

    if-eqz v7, :cond_f

    const v7, 0x6ae0b035

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0ENy;

    iget-object v9, v8, LX/0ENy;->A01:LX/0F1p;

    const/4 v7, 0x0

    invoke-static {v2, v9, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v20

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0xe

    and-int/lit8 v23, v3, 0x70

    or-int v23, v23, v7

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/0Nm7;->A0H(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENy;II)V

    goto :goto_4

    :cond_f
    instance-of v7, v1, LX/0EOX;

    if-eqz v7, :cond_10

    const v3, -0xec7bd94

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object v3, v1

    check-cast v3, LX/0EOX;

    iget-object v7, v3, LX/0EOX;->A01:LX/0F1p;

    iget v3, v3, LX/0EOX;->A00:F

    invoke-static {v2, v7, v3}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_4

    :cond_10
    instance-of v7, v1, LX/0EO0;

    if-eqz v7, :cond_13

    const v7, -0xec52b6f

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v12, v1

    check-cast v12, LX/0EO0;

    iget-object v9, v12, LX/0EO0;->A01:LX/0Lvu;

    sget-object v8, LX/046W;->A04:LX/0EwA;

    iget-object v10, v12, LX/0EO0;->A02:LX/0F1p;

    iget v7, v12, LX/0EO0;->A00:F

    invoke-static {v2, v10, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v9, v0, v8}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v0, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0CG6;->A00:LX/0CG6;

    const v8, -0x142ad77

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v8, v12, LX/0EO0;->A03:LX/06ah;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0GY0;

    const/16 v8, 0x46

    invoke-static {v3, v8}, LX/0121;->A09(II)I

    move-result v8

    invoke-static {v3, v8}, LX/0211;->A07(II)I

    move-result v25

    const/16 v26, 0x10

    move-object/from16 v20, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 p0, v5

    invoke-static/range {v19 .. v27}, LX/0Nm7;->A06(LX/0176;LX/0Xwn;LX/0bun;LX/0GY0;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_6

    :cond_11
    invoke-static {v7, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_12

    const v8, -0x270ed045

    invoke-static {v0, v8, v3}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v8

    shr-int/lit8 v3, v3, 0x3

    invoke-static {v3, v8}, LX/0121;->A09(II)I

    move-result p6

    const/16 p7, 0x19

    move-object/from16 p0, v0

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-object/from16 p5, p1

    move/from16 p8, v5

    invoke-static/range {p0 .. p8}, LX/0Nm7;->A0N(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v7, v5}, LX/0123;->A1M(LX/0376;Z)V

    goto/16 :goto_4

    :cond_12
    const v3, -0x270c68a1

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_13
    instance-of v7, v1, LX/0EOS;

    if-eqz v7, :cond_14

    const v7, 0x6ae13cce

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0EOS;

    iget-object v9, v8, LX/0EOS;->A01:LX/0F1p;

    const/4 v7, 0x0

    invoke-static {v2, v9, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v20

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0xe

    and-int/lit8 v23, v3, 0x70

    or-int v23, v23, v7

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/0Nm7;->A0G(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOS;II)V

    goto/16 :goto_4

    :cond_14
    instance-of v7, v1, LX/0ENx;

    if-eqz v7, :cond_15

    const v7, 0x6ae1571c

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v9, v1

    check-cast v9, LX/0ENx;

    iget-object v8, v9, LX/0ENx;->A02:LX/0F1p;

    const/4 v7, 0x0

    invoke-static {v2, v8, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v7

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v7, v9, v3, v5}, LX/0NPa;->A02(LX/0Xwn;LX/0F1p;LX/0ENx;II)V

    goto/16 :goto_4

    :cond_15
    instance-of v7, v1, LX/0EO2;

    if-eqz v7, :cond_16

    const v7, 0x6ae17277

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v9, v1

    check-cast v9, LX/0EO2;

    iget-object v8, v9, LX/0EO2;->A02:LX/0F1p;

    const/4 v7, 0x0

    invoke-static {v2, v8, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v7

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v7, v9, v3, v5}, LX/0NPa;->A01(LX/0Xwn;LX/0F1p;LX/0EO2;II)V

    goto/16 :goto_4

    :cond_16
    instance-of v7, v1, LX/0EOT;

    if-eqz v7, :cond_17

    const v7, 0x6ae18e42

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0EOT;

    iget-object v9, v8, LX/0EOT;->A03:LX/0F1p;

    iget v7, v8, LX/0EOT;->A00:F

    invoke-static {v2, v9, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v20

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0xe

    and-int/lit8 v23, v3, 0x70

    or-int v23, v23, v7

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/0Nm7;->A0K(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOT;II)V

    goto/16 :goto_4

    :cond_17
    instance-of v7, v1, LX/0EOV;

    if-eqz v7, :cond_1c

    const v7, 0x6ae1a88a

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0EOV;

    iget-object v9, v8, LX/0EOV;->A01:LX/0F1p;

    iget v7, v8, LX/0EOV;->A00:F

    invoke-static {v2, v9, v7}, LX/0Nm7;->A02(LX/0176;LX/0F1p;F)LX/0F1p;

    move-result-object v20

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0xe

    and-int/lit8 v23, v3, 0x70

    or-int v23, v23, v7

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/0Nm7;->A0A(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOV;II)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v5, v4, 0x6000

    if-nez v5, :cond_3

    invoke-static {v0, v14}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_2

    invoke-static {v0, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_1b
    move v3, v4

    goto/16 :goto_0

    :cond_1c
    const v1, 0x6ae05f4d

    invoke-static {v0, v1, v5}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Xwn;I)V
    .locals 4

    const v0, 0x2f4b5fa1

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d924371

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4873920f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x19

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/0a0t;LX/0bun;LX/0GYO;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 31

    move/from16 v9, p8

    move/from16 v8, p9

    move-object/from16 v18, p1

    const/4 v15, 0x0

    const/4 v12, 0x1

    const v0, -0x50f65e52

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    invoke-static {v13, v0, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v13, v8}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    const/high16 v2, 0x200000

    move-object/from16 v0, p2

    invoke-static {v13, v0, v10, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_8

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {v3, v9}, LX/0117;->A1T(IZ)Z

    move-result v9

    invoke-static {v4, v8}, LX/0117;->A1T(IZ)Z

    move-result v8

    const/4 v14, 0x0

    if-eqz v5, :cond_9

    move-object/from16 p2, v14

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1a1aad39

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    instance-of v0, v11, LX/0EOs;

    if-eqz v0, :cond_16

    move-object v0, v11

    check-cast v0, LX/0EOs;

    const/4 v7, 0x1

    if-nez v0, :cond_b

    :goto_3
    const/4 v7, 0x0

    :cond_b
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v13, v2, v6, v14}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v7, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v13, v2}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v4

    :cond_d
    check-cast v4, LX/094Q;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13, v4, v7}, LX/0126;->A1S(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v17

    invoke-static {v1}, LX/012V;->A1L(I)Z

    move-result v16

    or-int v16, v16, v17

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_e

    if-ne v1, v6, :cond_f

    :cond_e
    new-instance v1, LX/0FrN;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v7

    move/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/0FrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v1, v3, v2}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x775e05b4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v20, 0x5

    new-instance v0, LX/0Jml;

    move/from16 v22, v9

    move-object/from16 v14, p0

    move-object/from16 v15, v18

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, v10

    move/from16 v21, v8

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v22}, LX/0Jml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_5
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v13, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    invoke-static {v0}, LX/0Nm7;->A0Y(LX/0EOs;)Z

    move-result v1

    invoke-static {v13, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_14
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v30

    new-instance v2, LX/0Jnl;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, v0

    move-object/from16 v26, p0

    move/from16 v27, v12

    move/from16 v28, v7

    move/from16 v29, v8

    invoke-direct/range {v20 .. v30}, LX/0Jnl;-><init>(LX/094Q;LX/0F1p;LX/0a0t;LX/0bun;LX/0EOs;Lkotlin/jvm/functions/Function1;IZZZ)V

    const v0, -0x59fc4f65

    const/16 v1, 0x36

    invoke-static {v13, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v13, v0, v1, v15, v12}, LX/06Pu;->A00(LX/0Xwn;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xf9d4a74

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOs;

    goto/16 :goto_4

    :cond_16
    move-object v0, v14

    goto/16 :goto_3

    :cond_17
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_18
    :goto_6
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v20, 0x6

    new-instance v0, LX/0Jml;

    move/from16 v22, v9

    move-object v12, v0

    move-object v13, v11

    move-object/from16 v14, p0

    move-object/from16 v15, v18

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, v10

    move/from16 v21, v8

    invoke-direct/range {v12 .. v22}, LX/0Jml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_5

    :cond_19
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v9}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1b
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;LX/0bun;LX/0Bv5;II)V
    .locals 39

    move-object/from16 v28, p1

    const v0, -0x39499d6d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, p2

    invoke-static {v1, v0, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v0, p3

    if-nez v2, :cond_0

    invoke-static {v1, v0, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    move/from16 v38, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_29

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v4, :cond_2

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x61c33786

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v2

    iget-object v2, v2, LX/0BO0;->A05:LX/0B5I;

    move-object/from16 p0, v2

    iget-object v8, v0, LX/0Bv5;->A06:Ljava/lang/String;

    const-string v4, ""

    if-nez v8, :cond_27

    const v2, -0xd57cfc4

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0Bv5;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_26

    const v2, 0x625d4eeb

    invoke-static {v1, v2, v6}, LX/0121;->A1P(LX/0Xwn;IZ)V

    :goto_2
    move-object v8, v4

    :cond_4
    :goto_3
    invoke-static {v1, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    sget-object v4, LX/048W;->A07:LX/0BSS;

    const/16 v27, 0x30

    move/from16 v3, v27

    invoke-static {v4, v1, v5, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    const/16 v26, 0x20

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v25

    invoke-static {v1, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v24

    invoke-static {v1, v10, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-static {v1, v5, v3, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v1, v4, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    iget-object v3, v0, LX/0Bv5;->A00:LX/0496;

    if-eqz v3, :cond_25

    iget v12, v3, LX/0496;->A00:F

    :goto_4
    iget-boolean v9, v0, LX/0Bv5;->A0C:Z

    if-eqz v9, :cond_5

    iget-boolean v3, v0, LX/0Bv5;->A0D:Z

    const/16 v37, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 v37, 0x0

    :cond_6
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v19, 0x41800000    # 16.0f

    move/from16 v3, v19

    invoke-static {v5, v3}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v12, v12}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    iget-object v3, v0, LX/0Bv5;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0211;->A0F(I)J

    move-result-wide v3

    const v10, 0x533e2fb

    invoke-interface {v1, v10}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x0

    invoke-static {v13, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v13

    if-eqz v9, :cond_7

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static/range {v19 .. v19}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v9

    invoke-static {v5, v9, v3, v4}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-interface {v13, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_7
    and-int/lit8 v18, v7, 0xe

    const/16 v17, 0x4

    move/from16 v4, v18

    move/from16 v3, v17

    if-eq v4, v3, :cond_8

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_23

    move-object/from16 v3, p2

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_8
    const/4 v4, 0x1

    :goto_6
    and-int/lit8 v9, v7, 0x70

    move/from16 v3, v26

    if-eq v9, v3, :cond_9

    and-int/lit8 v3, v7, 0x40

    if-eqz v3, :cond_22

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_9
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 v4, 0x9

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3, v4}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v13, v10, v10, v3, v15}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    invoke-interface {v1, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v3, v26

    if-eq v9, v3, :cond_c

    and-int/lit8 v3, v7, 0x40

    if-eqz v3, :cond_21

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_c
    const/4 v3, 0x1

    :goto_8
    or-int/2addr v13, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_e

    :cond_d
    const/16 v3, 0x16

    invoke-static {v1, v0, v8, v3}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v10

    :cond_e
    invoke-static {v4, v10, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v16

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v1, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v1, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v1, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v23

    invoke-static {v1, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v22

    move-object/from16 v3, v21

    invoke-static {v1, v3, v10, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v20

    invoke-static {v1, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v13, v0, LX/0Bv5;->A09:LX/05op;

    if-nez v13, :cond_20

    const v3, -0x1213fce2

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    :goto_9
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v0, LX/0Bv5;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_1d

    const v3, -0x120f5d31

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    :goto_a
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v13, :cond_1c

    if-nez v10, :cond_1c

    const v3, -0x12049003

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v16

    invoke-static {v1, v3, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_b
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v37, :cond_1b

    const v3, -0x11fd74b3

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    move/from16 v4, v18

    move/from16 v3, v17

    if-eq v4, v3, :cond_f

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_1a

    move-object/from16 v3, p2

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_f
    const/4 v10, 0x1

    :goto_c
    move/from16 v3, v26

    if-eq v9, v3, :cond_10

    and-int/lit8 v3, v7, 0x40

    if-eqz v3, :cond_19

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_10
    const/4 v3, 0x1

    :goto_d
    or-int/2addr v10, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v4, 0x8

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3, v4}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v4

    :cond_12
    invoke-static {v5, v4}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    iget-object v9, v0, LX/0Bv5;->A04:Ljava/lang/String;

    if-nez v9, :cond_16

    const v3, -0x11f89cf2

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    move-object v3, v5

    :cond_13
    invoke-interface {v7, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v3, v6, v6}, LX/0AGO;->A06(LX/0Xwn;LX/0F1p;II)V

    :goto_f
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v15}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v5}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v23

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v18

    const/16 v20, 0x3

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v25

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v5, v3}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    const v22, 0xab70

    move-object/from16 v16, v1

    move-object/from16 v19, v8

    move/from16 v21, v27

    invoke-static/range {v16 .. v26}, LX/018V;->A13(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    invoke-static {v2, v15}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x6a592cd

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_10
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 p1, 0x46

    new-instance v1, LX/0Kxp;

    move-object/from16 v37, v1

    move/from16 p0, v11

    move-object/from16 p4, v28

    invoke-direct/range {v37 .. v43}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v3, -0x11f89cf1

    invoke-static {v1, v9, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_18

    :cond_17
    const/16 v3, 0x2f

    invoke-static {v1, v9, v3}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v4

    :cond_18
    invoke-static {v5, v4, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v3, :cond_13

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1b
    const v3, -0x11f491d5

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_1c
    const v3, -0x1203e355    # -9.75311E27f

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_1d
    const v3, -0x120f5d30

    invoke-static {v1, v10, v3}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v4

    iget-boolean v3, v0, LX/0Bv5;->A0A:Z

    if-eqz v3, :cond_1e

    const v3, 0x72457a5f

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v21

    sget-object v22, LX/0263;->A00:LX/0264;

    const/16 v24, 0x6008

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v24}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    :goto_11
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_1e
    const v3, 0x7249872d

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v14

    iget-boolean v3, v0, LX/0Bv5;->A0B:Z

    if-eqz v3, :cond_1f

    move-object/from16 v3, p0

    iget-wide v3, v3, LX/0B5I;->A01:J

    :goto_12
    invoke-static/range {v16 .. v16}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v1, v12, v14, v3, v4}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_11

    :cond_1f
    move-object/from16 v3, p0

    iget-wide v3, v3, LX/0B5I;->A00:J

    goto :goto_12

    :cond_20
    const v3, -0x1213fce1

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    const/16 v35, 0xc00

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v19

    move/from16 v36, v6

    invoke-static/range {v29 .. v37}, LX/0NLg;->A02(LX/0Xwn;LX/0F1p;LX/05op;FFFIIZ)V

    goto/16 :goto_9

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_24
    const v3, 0x533eff0

    invoke-static {v1, v3}, LX/03WS;->A0R(LX/0Xwn;I)J

    move-result-wide v3

    goto/16 :goto_5

    :cond_25
    const/high16 v12, 0x42800000    # 64.0f

    goto/16 :goto_4

    :cond_26
    const v2, 0x625d4eec

    invoke-static {v1, v3, v2}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    if-nez v8, :cond_4

    goto/16 :goto_2

    :cond_27
    const v2, -0xd57d800

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_28
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_29
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_2a
    move v7, v11

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOV;II)V
    .locals 26

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7301200a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x30

    move-object/from16 v0, p3

    if-nez v2, :cond_9

    invoke-static {v12, v0, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v12, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x284a821c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v6, v0, LX/0EOV;->A03:LX/0496;

    iget-object v5, v0, LX/0EOV;->A02:LX/0496;

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    iget v6, v6, LX/0496;->A00:F

    if-eqz v5, :cond_5

    iget v5, v5, LX/0496;->A00:F

    invoke-static {v1, v6, v5}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    :goto_2
    iget-object v5, v0, LX/0EOV;->A08:Ljava/lang/Integer;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x6

    if-ne v5, v15, :cond_a

    const v5, 0x2ff89111

    invoke-interface {v12, v5}, LX/0Xwn;->GnK(I)V

    iget-object v7, v0, LX/0EOV;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0EOV;->A04:Ljava/lang/Integer;

    if-nez v5, :cond_4

    const v5, 0x2ff9aeb9

    invoke-interface {v12, v5}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v12, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v12}, LX/09vC;->A01(LX/0Xwn;)LX/039d;

    move-result-object v14

    iget-object v5, v0, LX/0EOV;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_15

    const/4 v5, 0x1

    if-eq v8, v5, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const v2, 0x2ff9aeba

    invoke-static {v12, v5, v2}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {v1, v6}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    iget v5, v5, LX/0496;->A00:F

    invoke-static {v1, v5}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    goto :goto_2

    :cond_7
    move-object v13, v1

    goto :goto_2

    :cond_8
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_0

    invoke-static {v12, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0

    :cond_a
    const v5, 0x30002d58

    invoke-static {v12, v5, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    iget-object v6, v0, LX/0EOV;->A04:Ljava/lang/Integer;

    if-nez v6, :cond_b

    const v5, 0x30018219

    invoke-interface {v12, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v18, v2

    :goto_4
    iget-object v9, v0, LX/0EOV;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0EOV;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v5, 0x1

    if-eq v6, v5, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    const v5, 0x3001821a

    invoke-static {v12, v6, v5}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_4

    :cond_c
    sget-object v16, LX/05Qr;->A0A:LX/05Qr;

    goto :goto_5

    :cond_d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_e
    sget-object v16, LX/05Qr;->A07:LX/05Qr;

    :goto_5
    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v14

    iget-boolean v5, v0, LX/0EOV;->A0A:Z

    iget-object v6, v0, LX/0EOV;->A06:Ljava/lang/Integer;

    if-nez v6, :cond_10

    const v6, 0x30098f99

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v4, 0x8

    shl-int/2addr v4, v11

    or-int/lit16 v4, v4, 0x6000

    const v22, 0x1dad34

    const/high16 v20, 0x30000000

    move-object v15, v2

    move-object/from16 v19, v9

    move/from16 v21, v4

    move/from16 v23, v5

    invoke-static/range {v12 .. v23}, LX/0AIC;->A05(LX/0Xwn;LX/0F1p;LX/0368;LX/0HEY;LX/05Qr;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0xc2dcbee

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 p2, 0x44

    goto :goto_9

    :cond_10
    const v2, 0x30098f9a

    invoke-static {v12, v6, v2}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v8

    iget-object v2, v0, LX/0EOV;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v2, 0x1

    if-eq v6, v2, :cond_11

    const/4 v2, 0x2

    if-eq v6, v2, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v6, LX/0GCy;->A05:LX/0GCy;

    goto :goto_8

    :cond_12
    sget-object v6, LX/0GCy;->A06:LX/0GCy;

    goto :goto_8

    :cond_13
    sget-object v6, LX/0GCy;->A04:LX/0GCy;

    :goto_8
    invoke-static {v12, v8}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v8

    new-instance v2, LX/0EMd;

    invoke-direct {v2, v8, v6}, LX/0EMd;-><init>(LX/06if;LX/0GCy;)V

    goto :goto_6

    :cond_14
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :cond_15
    iget-boolean v5, v0, LX/0EOV;->A0A:Z

    const/16 v23, 0x7a0

    const/4 v11, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v22, v4

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v20, v7

    move/from16 v21, v4

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v25}, LX/09hy;->A00(LX/0F13;LX/0Xwn;LX/0F1p;LX/039d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v6, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x6c064c86

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 p2, 0x43

    :goto_9
    new-instance v2, LX/0Kxp;

    move-object/from16 v25, v2

    move/from16 p1, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    invoke-direct/range {v25 .. v31}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_17
    return-void
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENv;II)V
    .locals 31

    move-object/from16 v3, p1

    const/4 v14, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x16690a76

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_7

    invoke-static {v9, v0, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v30, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_0
    :goto_1
    invoke-static {v5}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v9, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v4, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x272b870b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    const/16 v16, 0x6

    invoke-static {v9}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    sget-object v4, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v2

    invoke-static {v2, v9, v4}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v9, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/0376;

    invoke-static {v9, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0ENv;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v18

    sget-object v12, LX/0490;->A06:LX/0490;

    const v17, 0xbbda

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/high16 v15, 0x30000

    invoke-static/range {v9 .. v19}, LX/018V;->A0X(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIJ)V

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v4, 0x0

    invoke-static {v6, v4, v5}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    iget-object v13, v0, LX/0ENv;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v4

    iget-object v4, v4, LX/0BO0;->A08:LX/0BIR;

    iget-wide v4, v4, LX/0BIR;->A00:J

    const v17, 0xbbd8

    move-wide/from16 v18, v4

    invoke-static/range {v9 .. v19}, LX/018V;->A0X(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIJ)V

    iget-object v4, v0, LX/0ENv;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v28

    const v27, 0xbbda

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v16

    invoke-static/range {v19 .. v29}, LX/018V;->A0X(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v14}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0xed59279

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 p1, 0x45

    new-instance v2, LX/0Kxp;

    move-object/from16 p4, p2

    move-object/from16 v29, v2

    move/from16 p0, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    invoke-direct/range {v29 .. v35}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_0

    invoke-static {v9, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_7
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENX;FII)V
    .locals 22

    move-object/from16 v3, p1

    const v0, -0xb6a3d00

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_a

    invoke-static {v7, v15, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p5, p4

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x36408b2b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v10, v6, LX/0ENX;->A01:LX/06ah;

    const/high16 v12, 0x41400000    # 12.0f

    iget-object v2, v6, LX/0ENX;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    if-nez v2, :cond_6

    const v0, -0x6009d301

    invoke-static {v7, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    :goto_2
    move-object v0, v3

    :cond_5
    iget-boolean v9, v6, LX/0ENX;->A02:Z

    const/4 v1, 0x3

    if-nez v9, :cond_d

    iget-boolean v13, v6, LX/0ENX;->A03:Z

    if-nez v13, :cond_d

    const v9, -0x5ff27156

    invoke-interface {v7, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v13

    move-object/from16 v9, v16

    invoke-static {v13, v9, v0, v11}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v9

    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v7, v12}, LX/0126;->A0Z(LX/0Xwn;F)LX/0D2P;

    move-result-object v12

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v7, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v7, v12, v0, v13, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xce2e506

    invoke-static {v7, v10, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Bv5;

    and-int/lit8 v0, v8, 0xe

    const/16 v21, 0x8

    shl-int v21, v21, v1

    or-int v21, v21, v0

    const/16 p0, 0x2

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v22}, LX/0Nm7;->A09(LX/0Xwn;LX/0F1p;LX/0bun;LX/0Bv5;II)V

    goto :goto_3

    :cond_6
    const v0, -0x6009d300

    invoke-static {v7, v2, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x2e

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v2, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v1, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_d
    const v11, -0x60035e6f

    invoke-interface {v7, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4, v4, v1}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    iget-boolean v11, v6, LX/0ENX;->A03:Z

    if-eqz v11, :cond_17

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {v7, v10, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_f

    :cond_e
    const/16 v11, 0x20

    invoke-static {v7, v10, v1, v11}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v13

    :cond_f
    invoke-static {v7, v13, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v21

    if-eqz v9, :cond_16

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    invoke-static {v0, v12}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v17

    :goto_5
    invoke-static/range {p5 .. p5}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v18

    invoke-interface {v7, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v9, v8, 0xe

    const/4 v0, 0x4

    if-eq v9, v0, :cond_10

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v7, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    :goto_6
    or-int/2addr v11, v13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_11
    const/16 v0, 0xa

    invoke-static {v7, v10, v15, v0}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x1e8

    move/from16 p1, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 p0, v8

    invoke-static/range {v16 .. v24}, LX/0182;->A02(LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    :goto_7
    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7cb0efe4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_8
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p4, 0x7

    new-instance v0, LX/0Kug;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 p0, v6

    move/from16 p1, p5

    move/from16 p2, v5

    invoke-direct/range {v19 .. v26}, LX/0Kug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const/4 v13, 0x0

    goto :goto_6

    :cond_16
    invoke-static {v12}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v17

    goto :goto_5

    :cond_17
    move-object v14, v10

    goto/16 :goto_4
.end method

.method public static final A0D(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENS;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x66c02227

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v15, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_10

    invoke-static {v10, v9, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v11, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_3

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v3, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1fd0835e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v10, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v10, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v2, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0CG6;->A00:LX/0CG6;

    iget-object v1, v8, LX/0ENS;->A00:Ljava/lang/String;

    move-object/from16 p1, v1

    invoke-static {v10}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v1

    iget-object v1, v1, LX/0BO0;->A06:LX/0B5Q;

    iget-wide v12, v1, LX/0B5Q;->A00:J

    invoke-static {v10}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v1

    iget-object v1, v1, LX/0BO0;->A06:LX/0B5Q;

    iget-object v14, v1, LX/0B5Q;->A01:LX/0CWA;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/16 v17, 0x0

    invoke-virtual {v2, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v19

    move-object/from16 v18, v10

    move-object/from16 p0, v14

    move-wide/from16 p2, v12

    invoke-static/range {v18 .. v23}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    iget-boolean v1, v8, LX/0ENS;->A02:Z

    if-eqz v1, :cond_c

    const v1, 0x37558221

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v8, LX/0ENS;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_b

    const v1, 0x37574689

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, v11, 0xe

    if-eq v1, v15, :cond_5

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_a

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v1, 0x12

    invoke-static {v10, v9, v1}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v1

    :cond_7
    check-cast v1, LX/0lvn;

    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_4
    and-int/lit8 p2, v11, 0xe

    shr-int/lit8 v2, v11, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int p2, p2, v2

    const/16 p3, 0xd

    move-object/from16 p0, v17

    move/from16 p4, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 p1, v1

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v24}, LX/0Nm7;->A0N(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v0, v6, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x216cc215

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0xe

    new-instance v0, LX/0Kyb;

    move-object/from16 v19, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move/from16 p4, v7

    invoke-direct/range {v19 .. v26}, LX/0Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/16 v16, 0x0

    goto :goto_3

    :cond_b
    const v2, -0x590db68d

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_4

    :cond_c
    const v1, 0x3757d33f

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_e
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EO1;II)V
    .locals 14

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object v12, p1

    invoke-static {v13, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x480a38d6

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_9

    invoke-static {p0, v11, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_0
    :goto_1
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56016b2a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v11, LX/0EO1;->A03:LX/0496;

    invoke-static {v12}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v1

    if-eqz v0, :cond_6

    iget v0, v0, LX/0496;->A00:F

    :goto_2
    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0Nm7;->A01:LX/038w;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/0Nm7;->A03(LX/0Xwn;)LX/0OBF;

    move-result-object v1

    iget-object v0, v11, LX/0EO1;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v11, LX/0EO1;->A06:Z

    invoke-static {v1, v3, v0, v6}, LX/031R;->A0A(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v11, LX/0EO1;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object p1

    if-eqz v6, :cond_5

    const v0, -0x4a12bc0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-object v0, v0, LX/0BO0;->A07:LX/0B5R;

    iget-wide v0, v0, LX/0B5R;->A01:J

    :goto_3
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget v2, v11, LX/0EO1;->A01:I

    invoke-static {p0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p2

    iget-object v2, v11, LX/0EO1;->A04:Ljava/lang/String;

    move-object/from16 p3, v2

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x39218df9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v10, 0x47

    new-instance v7, LX/0Kxp;

    invoke-direct/range {v7 .. v13}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x4a1213f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-object v0, v0, LX/0BO0;->A07:LX/0B5R;

    iget-wide v0, v0, LX/0B5R;->A00:J

    goto :goto_3

    :cond_6
    iget v0, v11, LX/0EO1;->A00:F

    goto/16 :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Xwn;LX/0F1p;LX/0bun;LX/0GJW;II)V
    .locals 30

    move-object/from16 v14, p1

    const/4 v13, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7c9b9694

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_c

    invoke-static {v15, v4, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v27, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    invoke-static {v1}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_1

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7df7552b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-object v11, v0, LX/0BO0;->A09:LX/0B5U;

    const/16 v16, 0x0

    invoke-static {v14}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-boolean v10, v4, LX/0GJW;->A04:Z

    invoke-static {v10}, LX/0124;->A00(I)F

    move-result v0

    invoke-static {v6, v0}, LX/0466;->A04(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    iget-boolean v9, v4, LX/0GJW;->A05:Z

    const/4 v0, 0x3

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    iget-object v8, v4, LX/0GJW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v8, v9, v10}, LX/0311;->A01(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v6

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_3

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    invoke-static {v15, v4, v0}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1, v13}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v1

    invoke-static {v1, v15, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/0376;

    invoke-static {v15, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x34

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move/from16 v20, v13

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v13

    invoke-static/range {v16 .. v24}, LX/06WF;->A00(LX/0F13;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iget-object v6, v4, LX/0GJW;->A00:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-wide v0, v11, LX/0B5U;->A00:J

    :goto_3
    invoke-static {v15}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    sget-object v18, LX/0490;->A06:LX/0490;

    const/16 v21, 0x2

    const/16 v23, 0x186

    const v24, 0xabda

    const/high16 v22, 0x30000

    move-wide/from16 v25, v0

    move-object/from16 v19, v6

    move/from16 v20, v5

    invoke-static/range {v15 .. v26}, LX/018V;->A0U(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1821ed54

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v29, 0x48

    new-instance v0, LX/0Kxp;

    move-object/from16 v26, v0

    move/from16 v28, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    invoke-direct/range {v26 .. v32}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    iget-wide v0, v11, LX/0B5U;->A01:J

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOS;II)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3ab960a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v3, p3

    if-nez v0, :cond_b

    invoke-static {v10, v3, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6792b177

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-boolean v5, v3, LX/0EOS;->A06:Z

    invoke-static {v5}, LX/0124;->A00(I)F

    move-result v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0466;->A04(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x1e

    invoke-static {v10, v3, v0}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v6

    :cond_5
    invoke-static {v8, v6, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v11

    iget v0, v3, LX/0EOS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v3, LX/0EOS;->A02:Ljava/lang/Boolean;

    const/high16 v16, 0x43160000    # 150.0f

    iget-object v15, v3, LX/0EOS;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6000

    const/16 v18, 0x8

    move/from16 v19, v5

    invoke-static/range {v10 .. v19}, LX/06QL;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73942521

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p2, 0x49

    new-instance v0, LX/0Kxp;

    move/from16 p1, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENy;II)V
    .locals 35

    move-object/from16 v15, p1

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const v0, 0x7d7b15b8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {v5, v4, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v32, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4307d4c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v2}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bsh;

    iget-object v13, v4, LX/0ENy;->A02:LX/0Hpv;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    const/16 v0, 0x15

    invoke-static {v11, v1, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5, v0, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F13;

    iget-object v0, v4, LX/0ENy;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0ENy;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0ENy;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    sget-object v19, LX/0GDc;->A08:LX/0GDc;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10917363

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v6, v0, LX/0T1b;->A03:J

    invoke-static {v5}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A04:J

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    invoke-static {v5}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A08:J

    new-instance v8, LX/0BBX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0BBX;->A01:J

    iput-wide v2, v8, LX/0BBX;->A02:J

    iput-wide v0, v8, LX/0BBX;->A00:J

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45f27536

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {v15}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5}, LX/0Nm7;->A03(LX/0Xwn;)LX/0OBF;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0AvA;->A00(LX/0dtm;LX/0FFH;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v12}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v17

    iget v1, v4, LX/0ENy;->A00:I

    iget-object v0, v4, LX/0ENy;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x6000

    const/16 v28, 0x500

    const-wide/16 v29, 0x0

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 v27, v14

    move/from16 v31, v14

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v31}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A01(LX/0Xwn;LX/0F1p;LX/0BBX;LX/0GDc;LX/0Hpv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x74f37e2f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v34, 0x4a

    new-instance v0, LX/0Kxp;

    move-object/from16 v31, v0

    move/from16 v33, v9

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    invoke-direct/range {v31 .. v37}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Xwn;LX/0F1p;LX/0bun;LX/0ENg;II)V
    .locals 73

    move-object/from16 v18, p1

    const/4 v8, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p3

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x408e2eea

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v27, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_59

    move/from16 v0, v19

    invoke-static {v2, v11, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v2, v3, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v72, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_58

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v1, :cond_2

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ad18a99    # 6866252.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget v0, v3, LX/0ENg;->A01:F

    move/from16 v17, v0

    const/16 v36, 0x0

    const/16 v16, 0x6

    const/16 v0, 0x96

    invoke-static {v0, v8}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v1

    const/16 v35, 0x30

    const/16 v50, 0x0

    move/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v34

    invoke-static {v2}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-object v0, v0, LX/0BO0;->A08:LX/0BIR;

    move-object/from16 p0, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v5, v8}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v2, v5, v8}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    move/from16 v0, v17

    invoke-static {v2, v5, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v45

    invoke-static {v2, v5, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v39

    and-int/lit8 v1, v4, 0x70

    if-eq v1, v6, :cond_4

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_56

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_4
    const/4 v9, 0x1

    :goto_2
    and-int/lit8 v31, v4, 0xe

    move/from16 v7, v31

    move/from16 v0, v27

    if-eq v7, v0, :cond_5

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_55

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_5
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v9, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    if-nez v9, :cond_6

    move-object/from16 v0, v33

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 v52, 0x5

    new-instance v33, LX/0kan;

    move-object/from16 v51, v33

    move-object/from16 v53, v32

    move-object/from16 v54, v3

    move-object/from16 v55, v39

    move-object/from16 v56, v11

    move-object/from16 v57, v45

    move-object/from16 v58, v14

    invoke-direct/range {v51 .. v58}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v33, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move/from16 v0, v27

    if-eq v7, v0, :cond_8

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_54

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_8
    const/4 v7, 0x1

    :goto_4
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v0, 0x16

    invoke-static {v11, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v0, v3, LX/0ENg;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iget-object v7, v3, LX/0ENg;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v2, v0, v15, v9}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_b

    if-ne v7, v5, :cond_c

    :cond_b
    new-instance v7, LX/0iaK;

    move-object/from16 v40, v7

    move/from16 v41, v16

    move-object/from16 v42, v9

    move-object/from16 v43, v0

    move-object/from16 v44, v39

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v48, v32

    invoke-direct/range {v40 .. v48}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    const/16 v0, 0x91

    invoke-static {v2, v9, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_e
    invoke-static {v2, v0, v12}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v1, v6, :cond_f

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_53

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_f
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    if-ne v13, v5, :cond_11

    :cond_10
    const/16 v0, 0x55

    invoke-static {v2, v3, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v13

    :cond_11
    invoke-interface {v2, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    if-ne v12, v5, :cond_13

    :cond_12
    const/16 v0, 0x57

    invoke-static {v2, v10, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v12

    :cond_13
    if-eq v1, v6, :cond_14

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_52

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_14
    const/4 v0, 0x1

    :goto_6
    invoke-static {v2, v13, v12, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v9, v31

    move/from16 v0, v27

    if-eq v9, v0, :cond_15

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_51

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_15
    const/4 v0, 0x1

    :goto_7
    invoke-static {v2, v15, v10, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v38, 0x2

    new-instance v0, LX/0krm;

    move-object/from16 v37, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move-object/from16 v42, v14

    move-object/from16 v43, v32

    move-object/from16 v44, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v15

    invoke-direct/range {v37 .. v47}, LX/0krm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-eq v1, v6, :cond_18

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_50

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    :cond_18
    const/4 v9, 0x1

    :goto_8
    or-int/2addr v10, v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v10, :cond_19

    move-object/from16 v9, v30

    if-ne v9, v5, :cond_1a

    :cond_19
    const/16 v10, 0xd

    new-instance v30, LX/094P;

    move-object/from16 v9, v30

    invoke-direct {v9, v10, v0, v3}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v30, Lkotlin/jvm/functions/Function1;

    if-eq v1, v6, :cond_1b

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_4f

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    :cond_1b
    const/4 v9, 0x1

    :goto_9
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v9, :cond_1c

    move-object/from16 v9, v29

    if-ne v9, v5, :cond_1d

    :cond_1c
    const/16 v9, 0x2a

    invoke-static {v2, v14, v3, v9}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v29

    :cond_1d
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v9, v28

    if-ne v9, v5, :cond_1e

    const/16 v9, 0x107

    invoke-static {v2, v14, v9}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v28

    :cond_1e
    check-cast v28, Lkotlin/jvm/functions/Function0;

    if-eq v1, v6, :cond_1f

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_4e

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    :cond_1f
    const/4 v9, 0x1

    :goto_a
    invoke-static {v2, v13, v12, v9}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v10, v31

    move/from16 v9, v27

    if-eq v10, v9, :cond_20

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_4d

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    :cond_20
    const/4 v9, 0x1

    :goto_b
    invoke-static {v2, v15, v14, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v9, :cond_21

    move-object/from16 v9, v26

    if-ne v9, v5, :cond_22

    :cond_21
    const/16 v38, 0x8

    new-instance v26, LX/0Sio;

    move-object/from16 v37, v26

    move-object/from16 v40, v13

    move-object/from16 v41, v3

    move-object/from16 v42, v11

    move-object/from16 v43, v15

    move-object/from16 v44, v32

    move-object/from16 v46, v12

    invoke-direct/range {v37 .. v46}, LX/0Sio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v26

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v9, :cond_23

    move-object/from16 v9, v25

    if-ne v9, v5, :cond_24

    :cond_23
    const/16 v9, 0x56

    invoke-static {v2, v7, v9}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v25

    :cond_24
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F13;

    move/from16 v7, v16

    invoke-static {v10, v2, v7}, LX/03V4;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v2}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v12

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    if-eq v1, v6, :cond_25

    and-int/lit8 v7, v4, 0x40

    if-eqz v7, :cond_4c

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c

    :cond_25
    const/4 v7, 0x1

    :goto_c
    invoke-static {v2, v0, v7}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_26

    if-ne v9, v5, :cond_27

    :cond_26
    const/4 v7, 0x7

    new-instance v9, LX/0kbs;

    invoke-direct {v9, v7, v3, v0}, LX/0kbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v7, v24

    invoke-static {v7, v9, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    if-eq v1, v6, :cond_28

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_4b

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    :cond_28
    const/4 v1, 0x1

    :goto_d
    invoke-static {v2, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_29

    if-ne v1, v5, :cond_2a

    :cond_29
    const/16 v6, 0x19

    new-instance v1, LX/0cAO;

    invoke-direct {v1, v6, v0, v3}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/0OIS;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    invoke-static {v2, v14, v12, v13}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v5, :cond_2c

    :cond_2b
    const/16 v1, 0xd

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v14, v1, v12, v13}, LX/0kbp;-><init>(LX/06kh;IJ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v6, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    iget-boolean v0, v3, LX/0ENg;->A0M:Z

    move/from16 v71, v0

    invoke-static {v10, v1, v0}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v23

    invoke-static/range {v71 .. v71}, LX/0124;->A00(I)F

    move-result v1

    const-wide/16 v69, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0466;->A04(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v7, LX/046W;->A00:LX/0Ewc;

    sget-object v6, LX/048W;->A07:LX/0BSS;

    move/from16 v0, v35

    invoke-static {v6, v2, v7, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    move-object/from16 v0, v22

    invoke-static {v2, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v20

    invoke-static {v2, v10, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v2, v7, v15, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/0EqE;->A05:LX/07xo;

    invoke-static {v2, v1, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v3, LX/0ENg;->A0C:Ljava/lang/String;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_43

    iget-boolean v9, v3, LX/0ENg;->A0N:Z

    if-nez v9, :cond_43

    const v0, -0x6d9f0fbe

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v2}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v2, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v7, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v2, v14, v0, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v1, v13}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v12

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v13, 0x40c00000    # 6.0f

    iget-object v7, v3, LX/0ENg;->A04:Ljava/lang/Float;

    iget-object v1, v3, LX/0ENg;->A0J:LX/07xo;

    iget-boolean v0, v3, LX/0ENg;->A0P:Z

    move-object/from16 v37, v2

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v0

    invoke-static/range {v37 .. v42}, LX/09iC;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;IIZ)LX/0BXi;

    move-result-object v38

    invoke-static {v14, v13}, LX/0119;->A00(FF)F

    move-result v10

    iget-boolean v0, v3, LX/0ENg;->A0Q:Z

    if-eqz v0, :cond_2d

    invoke-static/range {v34 .. v34}, LX/0127;->A02(LX/06kh;)F

    move-result v17

    :cond_2d
    iget-object v0, v3, LX/0ENg;->A0L:LX/0YbO;

    move-object/from16 v44, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0BIR;->A04:J

    move-wide/from16 v63, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0BIR;->A00:J

    move-wide/from16 v65, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0BIR;->A02:J

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    iget-wide v15, v0, LX/0BIR;->A03:J

    iget-object v0, v3, LX/0ENg;->A0R:[F

    move-object/from16 v20, v0

    const/high16 v51, 0x40800000    # 4.0f

    sget-object v39, LX/0FtZ;->A04:LX/0FtZ;

    iget-object v0, v3, LX/0ENg;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v53

    :goto_f
    const/16 p5, 0x2

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x3470cc51    # -1.8769758E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    invoke-interface {v2, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v5, :cond_30

    :cond_2f
    new-instance v1, LX/0Vb4;

    move/from16 v0, v21

    invoke-direct {v1, v0, v10, v9}, LX/0Vb4;-><init>(IFZ)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v7, v1}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x31918ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_31
    move/from16 v1, v31

    move/from16 v0, v27

    if-eq v1, v0, :cond_32

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_41

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_32
    const/4 v0, 0x1

    :goto_10
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_33

    if-ne v7, v5, :cond_34

    :cond_33
    const/16 v1, 0x67

    new-instance v7, LX/0ivm;

    move-object/from16 v0, v32

    invoke-direct {v7, v1, v11, v0}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v31

    move/from16 v0, v27

    if-eq v1, v0, :cond_35

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_40

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_35
    const/4 v0, 0x1

    :goto_11
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v5, :cond_37

    :cond_36
    const/16 v10, 0x68

    new-instance v1, LX/0ivm;

    move-object/from16 v0, v32

    invoke-direct {v1, v10, v11, v0}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v60, 0xde0e200

    const/high16 v57, 0x6000000

    const v58, 0x6180180

    move-object/from16 v34, v2

    move-object/from16 v37, v36

    move-object/from16 v40, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v36

    move-object/from16 v43, v33

    move-object/from16 v45, v36

    move-object/from16 v46, v20

    move-object/from16 v47, v36

    move/from16 v48, v17

    move/from16 v49, v14

    move/from16 v52, v50

    move/from16 v54, v13

    move/from16 v55, v50

    move/from16 v56, v50

    move/from16 v59, v8

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v22

    move-wide/from16 v67, v15

    invoke-static/range {v34 .. v71}, LX/0NdR;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V

    if-nez v9, :cond_3f

    const v0, -0x39cc2d88

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v3, LX/0ENg;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    const v0, -0x39cad980    # -11593.625f

    invoke-static {v2, v1, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result p3

    iget-object v0, v3, LX/0ENg;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v2

    move-object/from16 p1, v36

    move-object/from16 p2, v0

    move/from16 p4, v8

    invoke-static/range {p0 .. p5}, LX/0Nm7;->A0R(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    :goto_12
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    move/from16 v0, v21

    invoke-static {v6, v0}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x2458a834    # 4.6980007E-17f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_38
    :goto_14
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 p1, 0x4b

    new-instance v0, LX/0Kxp;

    move-object/from16 v71, v0

    move/from16 p0, v19

    move-object/from16 p2, v3

    move-object/from16 p3, v18

    move-object/from16 p4, v11

    invoke-direct/range {v71 .. v77}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_39
    return-void

    :cond_3a
    const v0, -0x39c83170

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0BIR;->A01:J

    move/from16 v9, v31

    move/from16 v7, v27

    if-eq v9, v7, :cond_3b

    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_3e

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    :cond_3b
    const/4 v9, 0x1

    :goto_15
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_3c

    if-ne v7, v5, :cond_3d

    :cond_3c
    const/16 v5, 0xf

    invoke-static {v2, v11, v5}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v7

    :cond_3d
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0ENg;->A02:LX/0F1p;

    const v40, 0x180008

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int v40, v40, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v28

    move-object/from16 v35, v30

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v29

    move-object/from16 v39, v7

    move/from16 v41, v8

    move-wide/from16 v42, v0

    invoke-static/range {v31 .. v43}, LX/0Nm7;->A0P(LX/0Xwn;LX/0F1p;LX/0ENg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_12

    :cond_3e
    const/4 v9, 0x0

    goto :goto_15

    :cond_3f
    const v0, -0x39c05be2

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_13

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_42
    const v53, 0x3ba3d70a    # 0.005f

    goto/16 :goto_f

    :cond_43
    const v0, -0x6db42696

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/046W;->A04:LX/0EwA;

    invoke-static/range {v24 .. v24}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v7, LX/048W;->A01:LX/0BS6;

    move/from16 v1, v35

    invoke-static {v7, v2, v9, v1}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v10

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v2, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v10, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v7, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v2, v14, v0, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v1, v13}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v0

    if-lez v12, :cond_4a

    const v1, 0x17ab7cd1

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    const/16 v7, 0xc

    move-object/from16 v1, p0

    iget-wide v9, v1, LX/0BIR;->A01:J

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v46

    const/16 v41, 0x5

    iget-object v1, v3, LX/0ENg;->A02:LX/0F1p;

    const v43, 0xeb70

    const/16 v42, 0xc00

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v40, v39

    move-wide/from16 v44, v9

    move-object/from16 v39, v36

    invoke-static/range {v37 .. v47}, LX/018V;->A13(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_16
    const/16 v40, 0x2

    move-object/from16 v1, v24

    invoke-static {v0, v2, v1}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    iget-boolean v9, v3, LX/0ENg;->A0N:Z

    if-eqz v9, :cond_49

    const v0, 0x17b1ad35

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v3, LX/0ENg;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_44

    const v0, 0x17b30d1b

    invoke-static {v2, v1, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v38

    iget-object v0, v3, LX/0ENg;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v2

    move-object/from16 v37, v0

    move/from16 v39, v8

    invoke-static/range {v35 .. v40}, LX/0Nm7;->A0R(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_17
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_44
    const v0, 0x17b5dd9d

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0BIR;->A01:J

    move-wide/from16 v51, v0

    move/from16 v1, v31

    move/from16 v0, v27

    if-eq v1, v0, :cond_45

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_48

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_45
    const/4 v1, 0x1

    :goto_19
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    if-ne v0, v5, :cond_47

    :cond_46
    const/16 v0, 0xe

    invoke-static {v2, v11, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v0

    :cond_47
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0ENg;->A02:LX/0F1p;

    const v46, 0x180008

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int v46, v46, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v28

    move-object/from16 v41, v30

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v29

    move-object/from16 v45, v0

    move/from16 v47, v8

    move-wide/from16 v48, v51

    invoke-static/range {v37 .. v49}, LX/0Nm7;->A0P(LX/0Xwn;LX/0F1p;LX/0ENg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_17

    :cond_48
    const/4 v1, 0x0

    goto :goto_19

    :cond_49
    const v0, 0x17be1503

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_18

    :cond_4a
    const v1, 0x17b02043

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_16

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_4c
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_4d
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_4e
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_50
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_54
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_57
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_14

    :cond_58
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_59
    move/from16 v4, v19

    goto/16 :goto_0
.end method

.method public static final A0J(LX/0Xwn;LX/0F1p;LX/0bun;LX/0GJV;II)V
    .locals 28

    move-object/from16 v10, p1

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x10861476

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_c

    invoke-static {v13, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v27, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_1

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3381ec9b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-boolean v5, v2, LX/0GJV;->A04:Z

    iget-boolean v4, v2, LX/0GJV;->A03:Z

    const/4 v0, 0x2

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    iget-object v15, v2, LX/0GJV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v15, v5, v4}, LX/0310;->A01(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function1;ZZ)LX/0F1p;

    move-result-object v8

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v8, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v13, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x1f

    invoke-static {v13, v2, v0}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v6

    :cond_5
    invoke-static {v8, v6, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v13, v6}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v13, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-static {v13, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0CG6;->A00:LX/0CG6;

    iget-object v11, v2, LX/0GJV;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v25

    invoke-static {v13}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v23

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v8, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/0124;->A00(I)F

    move-result v8

    invoke-static {v9, v8}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v22

    const-wide/16 v19, 0x0

    move-object/from16 v21, v13

    move-object/from16 v24, v11

    invoke-static/range {v21 .. v26}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6

    const/16 v8, 0x5b

    invoke-static {v13, v8}, LX/0120;->A0y(LX/0Xwn;I)LX/0ixn;

    move-result-object v9

    :cond_6
    invoke-static {v6, v9}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    const/16 v18, 0xf0

    const/16 v16, 0x0

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v17, v7

    invoke-static/range {v13 .. v26}, LX/08iN;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d650770

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p1, 0x4c

    new-instance v0, LX/0Kxp;

    move-object/from16 p4, p2

    move/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOT;II)V
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, -0x436044d6

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-static {v10, v0, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_0
    :goto_1
    invoke-static {v4}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v10, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x4fbae439

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v2, v0, LX/0EOT;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const v0, 0x139dad40

    invoke-static {v10, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_0

    invoke-static {v10, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_4
    move v4, v5

    goto :goto_0

    :cond_5
    const v2, 0x139dba8f

    invoke-static {v10, v2}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v12

    goto :goto_2

    :cond_6
    const v2, 0x139dc58f

    invoke-static {v10, v2}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v12

    :goto_2
    invoke-static {v10, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    iget-object v2, v0, LX/0EOT;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v2, 0x1

    if-eq v6, v2, :cond_a

    const v0, 0x139dcb5f

    invoke-static {v10, v3, v0, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x139dd9fe

    invoke-static {v10, v2}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v20

    goto :goto_4

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p2, 0x4e

    goto :goto_5

    :cond_a
    const v2, 0x139de902

    invoke-static {v10, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    invoke-virtual {v2}, LX/03WS;->DbW()J

    move-result-wide v20

    :goto_4
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v2, v0, LX/0EOT;->A08:Z

    if-eqz v2, :cond_e

    const v2, 0x60206314

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    iget-object v6, v0, LX/0EOT;->A07:Ljava/lang/String;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_b

    const/16 v2, 0x31

    invoke-static {v10, v2}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    new-instance v8, LX/0Viz;

    move-object v13, v8

    move-wide/from16 v15, v20

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0Viz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x288e0791

    invoke-static {v10, v8, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v16, v4, 0x70

    const v4, 0x186180

    or-int v16, v16, v4

    const/16 v17, 0x28

    const-string v13, "mini_sheet_text"

    move-object v12, v6

    move-object v14, v2

    invoke-static/range {v10 .. v17}, LX/0NWd;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4cf79599

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p2, 0x4d

    :goto_5
    new-instance v1, LX/0Kxp;

    move-object/from16 v21, v1

    move/from16 p1, v5

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    invoke-direct/range {v21 .. v27}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v2, 0x60286c38

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v14, v0, LX/0EOT;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0EOT;->A04:LX/0490;

    iget v15, v0, LX/0EOT;->A01:I

    iget v2, v0, LX/0EOT;->A02:I

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v17, v3, 0x70

    const v19, 0xabd8

    move/from16 v18, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v21}, LX/018V;->A0U(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4eda7935

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto/16 :goto_3
.end method

.method public static final A0L(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOs;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v24, p1

    move-object/from16 v33, p2

    move-object/from16 v35, p4

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x537399e1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_18

    move/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_3

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x769409a5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v10, v4, LX/0EOs;->A07:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v30

    iget v1, v4, LX/0EOs;->A00:I

    invoke-static/range {v30 .. v30}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v1}, LX/02dj;->A09(LX/06dn;I)I

    move-result v29

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ENb;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_5
    const/16 v17, 0x0

    move-object v0, v9

    :goto_2
    invoke-static {v5}, LX/0A9J;->A00(LX/0Xwn;)LX/0a0t;

    move-result-object v8

    if-eqz v8, :cond_14

    const/16 p3, 0x1

    invoke-virtual {v8}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v12

    :goto_3
    if-eqz v0, :cond_12

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C1z;

    iget-object v1, v4, LX/0EOs;->A01:LX/0aa9;

    const/16 v28, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v11, v0, LX/0ENb;->A04:Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v0, v0, LX/0ENb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v0, "title_resource:"

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    :goto_5
    if-nez v1, :cond_7

    if-eqz v11, :cond_9

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ":"

    invoke-static {v7, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v11, :cond_8

    const-string v11, "untitled"

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v11, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "mini_sheet:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":tab:"

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    :cond_9
    if-eqz v6, :cond_13

    iget-object v1, v6, LX/0C1z;->A02:LX/06ah;

    :goto_6
    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_20

    :cond_a
    if-eqz v28, :cond_1e

    if-eqz v6, :cond_1e

    iget-object v0, v6, LX/0C1z;->A02:LX/06ah;

    if-eqz v0, :cond_1e

    const/4 v13, 0x1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GY0;

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/0ENg;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/0ENg;

    iget-object v1, v0, LX/0ENg;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":component:"

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v11}, LX/0Nm7;->A0X(LX/0GY0;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v15, v1

    :cond_b
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v1, v0, LX/0ENg;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "slider_key:"

    goto :goto_8

    :cond_d
    instance-of v0, v11, LX/0ENf;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, LX/0ENf;

    iget-object v1, v0, LX/0ENf;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "ruler:"

    goto :goto_8

    :cond_e
    iget-object v1, v0, LX/0ENf;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "ruler_tag:"

    goto :goto_8

    :cond_f
    move-object v1, v15

    goto :goto_9

    :cond_10
    move-object/from16 v11, v28

    goto/16 :goto_5

    :cond_11
    move-object/from16 v1, v28

    goto/16 :goto_4

    :cond_12
    const/4 v6, 0x0

    const/16 v28, 0x0

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 p3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENb;

    iget-object v0, v0, LX/0ENb;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_16

    const/16 v17, 0x1

    invoke-static/range {v30 .. v30}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENb;

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, v25, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_19
    invoke-static {v14}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_a

    :cond_1a
    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1b
    invoke-static {v7}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-static {v11, v7}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v13, :cond_1c

    :goto_d
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    move-object v11, v15

    goto :goto_d

    :cond_1d
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_1e
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1f
    invoke-static {v5, v1}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_20
    check-cast v7, LX/06ah;

    if-eqz v12, :cond_21

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 p0, v12

    if-nez v0, :cond_22

    :cond_21
    const/16 p0, 0x0

    const/4 v11, 0x1

    if-nez v12, :cond_23

    :cond_22
    const/4 v11, 0x0

    :cond_23
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5, v8, v11}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/4 v13, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0YgO;

    invoke-direct {v1, v8, v13, v0, v11}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v5, v1, v8, v12, v14}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, LX/048W;->A07:LX/0BSS;

    sget-object v26, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v5, v0, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v23, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/0376;

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v22

    invoke-static {v5, v13, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v5, v12, v0, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v19, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v5, v11, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x4b49e407

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    :goto_e
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v4, LX/0EOs;->A02:LX/0EOS;

    if-eqz v8, :cond_28

    if-nez p0, :cond_28

    const v0, -0x1d5628d7

    invoke-static {v5, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v7, v6, v0, v0}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v6

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v7, v33

    move v9, v0

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0Nm7;->A0G(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOS;II)V

    :goto_f
    invoke-static {v1, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4946209c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_26
    :goto_10
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p6, 0x34

    new-instance v0, LX/0Kxt;

    move-object/from16 v42, v0

    move-object/from16 p0, v24

    move-object/from16 p1, v35

    move-object/from16 p2, v33

    move-object/from16 p3, v4

    move/from16 p4, v25

    invoke-direct/range {v42 .. v49}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_27
    return-void

    :cond_28
    const v0, -0x1d5628d8

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_29
    if-eqz v17, :cond_2c

    const v0, -0x1def915c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p0 .. p0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2a

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_2b

    :cond_2a
    const/4 v9, 0x1

    new-instance v0, LX/0Vvm;

    invoke-direct {v0, v8, v9}, LX/0Vvm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x2

    new-instance v8, LX/0LaD;

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v42, v33

    invoke-direct/range {v38 .. v44}, LX/0LaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x57b59daf

    invoke-static {v5, v8, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const/16 v8, 0xc00

    move-object v6, v0

    move/from16 v9, p3

    invoke-static/range {v5 .. v10}, LX/0Nm7;->A0V(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_e

    :cond_2c
    const v0, -0x1dd4c794

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    if-nez v9, :cond_2d

    const v0, -0x1dd4c795

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    :goto_11
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_2d
    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    if-nez p0, :cond_38

    const v0, -0x75149cbc

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v15, v4, LX/0EOs;->A0C:Z

    iget-boolean v14, v4, LX/0EOs;->A0B:Z

    iget-boolean v13, v4, LX/0EOs;->A08:Z

    iget-object v12, v4, LX/0EOs;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    sget-object v32, LX/023t;->A02:LX/0334;

    and-int/lit8 v11, v2, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    invoke-static {v2, v0, v11}, LX/010p;->A01(III)I

    move-result v38

    move-object/from16 v31, v5

    move-object/from16 v34, v12

    move-object/from16 v36, v30

    move/from16 v37, v29

    move/from16 v39, v3

    move/from16 v40, v14

    move/from16 v41, v15

    move/from16 v42, v13

    invoke-static/range {v31 .. v42}, LX/0Nm7;->A0O(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05op;IIIZZZ)V

    :goto_12
    invoke-static {v5, v1, v10, v3}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_30

    :cond_2e
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2f
    const/4 v0, 0x1

    :goto_13
    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_30
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v17

    iget-object v14, v4, LX/0EOs;->A03:Ljava/lang/Integer;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1z;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0C1z;->A01:LX/0Bna;

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LX/0Bna;->A03:Z

    const/16 v16, 0x1

    if-eq v0, v6, :cond_32

    :cond_31
    const/16 v16, 0x0

    :cond_32
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1z;

    if-eqz v0, :cond_33

    iget-object v12, v0, LX/0C1z;->A00:LX/0ENU;

    :goto_14
    iget-boolean v0, v4, LX/0EOs;->A0A:Z

    move v15, v0

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENb;

    iget-object v0, v0, LX/0ENb;->A02:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    const/4 v12, 0x0

    goto :goto_14

    :cond_34
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1z;

    iget-object v11, v0, LX/0C1z;->A02:LX/06ah;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_16

    :cond_36
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ENf;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    goto :goto_13

    :cond_38
    const/4 v6, 0x1

    const v0, -0x750d8264

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_39
    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3b

    :cond_3a
    new-instance v11, LX/0E4j;

    invoke-direct {v11}, LX/0E4j;-><init>()V

    invoke-virtual {v1, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, LX/0E4j;

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    invoke-virtual {v11}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v13, v0}, LX/0CuC;->GqQ(I)F

    move-result v13

    new-instance v0, LX/0VcQ;

    move-object/from16 v36, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v33

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v42, v28

    move-object/from16 p1, v7

    move/from16 p2, v29

    move/from16 p4, v15

    invoke-direct/range {v36 .. v47}, LX/0VcQ;-><init>(LX/0E4j;LX/0a0t;LX/0bun;LX/0ENb;LX/0EOs;Ljava/lang/String;Ljava/lang/String;LX/06ah;IZZ)V

    const v7, 0x68774a0e

    invoke-static {v5, v0, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    if-eqz v14, :cond_40

    if-nez v16, :cond_40

    const v0, -0x74c33559

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p0 .. p0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v9, LX/023t;->A02:LX/0334;

    move-object v0, v9

    if-nez v13, :cond_3c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_3c
    move-object/from16 v8, v27

    move-object/from16 v7, v26

    invoke-static {v8, v5, v7, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v5, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v21

    invoke-static {v5, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v20

    move-object/from16 v0, v19

    invoke-static {v5, v0, v8, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v7, v0}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v7

    const v8, 0x4730c43a

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-static {v5, v3}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v8

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v13, :cond_3d

    invoke-virtual {v7, v10}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_3d
    const/4 v0, 0x5

    new-instance v7, LX/0cgM;

    invoke-direct {v7, v8, v11, v0, v13}, LX/0cgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5e7a4fa4

    invoke-static {v5, v7, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/0273;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;)V

    if-nez v13, :cond_3f

    const v0, 0x4731064e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    if-nez v12, :cond_3e

    const v0, -0x61103c8d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    :goto_17
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_3e
    const v0, -0x61103c8c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v7, v2, 0xe

    move-object/from16 v0, v33

    invoke-static {v5, v0, v12, v7}, LX/0Nm7;->A0T(LX/0Xwn;LX/0bun;LX/0ENU;I)V

    goto :goto_17

    :cond_3f
    const v0, -0x610f866c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_18

    :cond_40
    const v0, -0x74b4a9b7

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p0, :cond_44

    const v0, -0x7fa2b432

    :cond_41
    invoke-static {v5, v1, v0, v3}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v0

    move-object v7, v0

    :goto_1a
    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    if-eqz v17, :cond_43

    if-nez p0, :cond_43

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    :goto_1b
    invoke-static {v0, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v5, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v5, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v21

    invoke-static {v5, v10, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v20

    move-object/from16 v0, v19

    invoke-static {v5, v0, v10, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual {v11, v7, v5}, LX/06le;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_42

    if-nez p0, :cond_42

    const v0, -0x749610c4

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v0, v33

    invoke-static {v5, v0, v12, v6}, LX/0Nm7;->A0T(LX/0Xwn;LX/0bun;LX/0ENU;I)V

    :goto_1c
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_19

    :cond_42
    const v0, -0x749610c5

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1c

    :cond_43
    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    goto :goto_1b

    :cond_44
    if-eqz v16, :cond_45

    if-eqz v14, :cond_45

    const v0, -0x7fa2a6b8

    invoke-static {v5, v1, v0, v3}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    goto :goto_1a

    :cond_45
    if-eqz v17, :cond_52

    const v0, -0x74b07cd2

    invoke-static {v5, v10, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_46

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_49

    :cond_46
    invoke-static {v10}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1z;

    iget-object v0, v0, LX/0C1z;->A02:LX/06ah;

    invoke-static {v0}, LX/0Nm7;->A00(LX/06ah;)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v8

    :goto_1d
    move-object v7, v8

    :cond_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1z;

    iget-object v0, v0, LX/0C1z;->A02:LX/06ah;

    invoke-static {v0}, LX/0Nm7;->A00(LX/06ah;)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_47

    goto :goto_1d

    :cond_48
    iget v0, v7, LX/0496;->A00:F

    invoke-static {v5, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v7

    :cond_49
    check-cast v7, LX/0496;

    iget v8, v7, LX/0496;->A00:F

    invoke-interface {v5, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4c

    :cond_4a
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_4e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4b
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4c
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    if-eqz v0, :cond_4d

    invoke-static {v7, v8}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :goto_1f
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1a

    :cond_4d
    invoke-static {v7, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    goto :goto_1f

    :cond_4e
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1z;

    iget-object v7, v0, LX/0C1z;->A02:LX/06ah;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_20

    :cond_50
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GY0;

    instance-of v0, v7, LX/0ENf;

    if-eqz v0, :cond_51

    check-cast v7, LX/0ENf;

    iget-object v0, v7, LX/0ENf;->A02:LX/0BzB;

    if-eqz v0, :cond_51

    const/4 v0, 0x1

    goto :goto_1e

    :cond_52
    const v0, -0x7fa1fd32

    if-eqz v15, :cond_41

    const v0, -0x7fa204b8

    invoke-static {v5, v1, v0, v3}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v7

    invoke-static {v7, v13}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    goto/16 :goto_1a

    :cond_53
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A0M(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v10, p3

    move-object/from16 v6, p1

    const/4 v9, 0x0

    const v0, 0x2bfd1136

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v11, p2

    if-nez v1, :cond_b

    invoke-static {v15, v11, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v15, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    const/4 v5, 0x0

    if-eqz v3, :cond_3

    move-object v10, v5

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xcdf0cd6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A03:J

    const/16 v14, 0xe

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    invoke-static {v6, v7, v2, v3}, LX/0127;->A0e(LX/0F1p;FJ)LX/0F1p;

    move-result-object v7

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    const/16 v2, 0x310

    invoke-static {v15, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v5, v3, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v9}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v15, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v15

    check-cast v8, LX/0376;

    invoke-static {v15, v8, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v7, v3, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0281;->A00:LX/0281;

    const v2, 0x7f131621

    invoke-static {v15, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p0

    invoke-static {v15}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    const/16 v19, 0x3

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    const v21, 0xbf70

    const/16 v20, 0xc30

    invoke-static/range {v15 .. v25}, LX/018V;->A14(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    invoke-static {v7, v2}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v4, v3, v2, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v16

    and-int/lit16 v1, v1, 0x38e

    const/16 p0, 0x1c

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 p1, v9

    invoke-static/range {v15 .. v23}, LX/0Nm7;->A0N(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1a2c1556

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p5, 0x1d

    new-instance v1, LX/0Kye;

    move-object/from16 v21, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move/from16 p3, v0

    invoke-direct/range {v21 .. v27}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    move v1, v0

    goto/16 :goto_0
.end method

.method public static final A0N(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v15, p3

    move-object/from16 v9, p4

    move/from16 v12, p8

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    const/4 v10, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xe601c5a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    invoke-static {v8, v7, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v16, p7, 0x1

    if-eqz v16, :cond_1c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/012V;->A13(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    const v2, -0x70001

    const/16 v17, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v5, v1, v2}, LX/0127;->A0F(LX/0Xwn;III)I

    move-result v1

    :goto_5
    invoke-static {v8}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x665c65f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-nez v9, :cond_d

    const/16 v0, 0x24

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0Nm7;->A01:LX/038w;

    invoke-static {v2, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {v8}, LX/0Nm7;->A03(LX/0Xwn;)LX/0OBF;

    move-result-object v0

    invoke-static {v0, v2, v3, v12}, LX/031R;->A0A(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x2d

    invoke-static {v8, v15, v0}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/0376;

    invoke-static {v8, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080270

    invoke-static {v1, v0}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object p2

    const v0, 0x7f134b3b

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    if-eqz v12, :cond_c

    const v0, 0x416793dc

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-object v0, v0, LX/0BO0;->A04:LX/0B2s;

    iget-wide v0, v0, LX/0B2s;->A00:J

    :goto_7
    invoke-static {v2, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object p1

    const/16 p6, 0x8

    const/16 p7, 0x3c

    const/16 p5, 0x0

    move-object/from16 p0, v17

    move-object/from16 p3, v17

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5b37f1bd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x4

    new-instance v0, LX/0TeO;

    move-object/from16 v17, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v15

    move-object/from16 p4, v9

    move/from16 p5, v6

    move/from16 p6, v5

    invoke-direct/range {v17 .. v26}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x416934e8

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-wide v0, v0, LX/0BO0;->A02:J

    goto :goto_7

    :cond_d
    move-object v0, v9

    goto/16 :goto_6

    :cond_e
    if-eqz v16, :cond_f

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    if-eqz v14, :cond_10

    move-object/from16 v15, v17

    :cond_10
    if-eqz v13, :cond_11

    move-object/from16 v9, v17

    :cond_11
    if-eqz v11, :cond_12

    const/4 v12, 0x1

    :cond_12
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_17

    and-int/lit8 v3, v1, 0xe

    const/4 v0, 0x4

    if-eq v3, v0, :cond_13

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0x11

    invoke-static {v8, v7, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v3

    :cond_15
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/2addr v1, v2

    move/from16 p8, v12

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    move/from16 p8, v12

    goto/16 :goto_5

    :cond_18
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v12}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1d
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A0O(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05op;IIIZZZ)V
    .locals 43

    move-object/from16 v36, p1

    move-object/from16 v35, p3

    move/from16 v31, p11

    const/4 v5, 0x0

    const v0, 0x70e01b84

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_20

    move-object/from16 v0, p3

    invoke-static {v7, v0, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v33, p9

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v32, p10

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v34, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    move/from16 v0, v34

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v1, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_b

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0117;->A1U(IZ)Z

    move-result v31

    if-eqz v1, :cond_c

    const/16 v35, 0x0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x25d52e17

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    const/high16 v30, 0x41400000    # 12.0f

    const/4 v10, 0x0

    move/from16 v1, v30

    move-object/from16 v0, v36

    invoke-static {v0, v1, v10, v10}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v4

    sget-object v29, LX/046W;->A04:LX/0EwA;

    sget-object v2, LX/048W;->A01:LX/0BS6;

    const/16 v28, 0x30

    move-object/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v2, v7, v1, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/0376;

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v3, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v7, v1, v3, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v27

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v26

    sget-object v25, LX/0CG6;->A00:LX/0CG6;

    const v1, -0x636ffab9

    move-object/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v24

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v23, v12, 0x1

    if-gez v12, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v13, LX/0ENb;

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v22

    if-eqz p10, :cond_f

    iget-boolean v0, v13, LX/0ENb;->A06:Z

    const/16 v21, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v21, 0x0

    :cond_10
    iget-object v1, v13, LX/0ENb;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_1f

    const v0, 0x14d33b35

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    const-string v20, ""

    :cond_11
    iget-object v1, v13, LX/0ENb;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1e

    const v0, 0x14d4c295

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const-string v0, ""

    :cond_12
    invoke-static {v9}, LX/012V;->A1C(I)Z

    move-result v1

    invoke-static {v7, v12, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_14

    :cond_13
    const/16 v15, 0x18

    new-instance v14, LX/0iby;

    move-object/from16 v1, p2

    invoke-direct {v14, v1, v12, v15}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    const/4 v12, 0x0

    invoke-static/range {v19 .. v19}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v1, v22

    invoke-interface {v7, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v7, v13, v14, v15, v1}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_15

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_16

    :cond_15
    const/16 v41, 0x4

    new-instance v1, LX/0kbl;

    move-object/from16 v37, v1

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v0

    move/from16 v42, v22

    invoke-direct/range {v37 .. v42}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v0, v1, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    iget-boolean v1, v13, LX/0ENb;->A05:Z

    invoke-static {v0, v12, v12, v14, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v14

    sget-object v17, LX/046W;->A00:LX/0Ewc;

    sget-object v12, LX/048W;->A07:LX/0BSS;

    move/from16 v15, v28

    move-object/from16 v0, v17

    invoke-static {v12, v7, v0, v15}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v0

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v7, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v27

    move/from16 v0, v16

    invoke-static {v7, v2, v15, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v26

    invoke-static {v7, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v7, v5}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v27

    invoke-static {v7, v2, v0, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v26

    invoke-static {v7, v12, v0}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v14

    if-nez v1, :cond_1c

    const v0, 0x480d700e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-wide v0, v0, LX/0BO0;->A02:J

    :goto_4
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v15, 0x41000000    # 8.0f

    if-eqz p10, :cond_17

    const/4 v15, 0x0

    :cond_17
    move-object/from16 v12, v19

    invoke-static {v12, v10, v10, v15}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v15

    move-object/from16 v12, v17

    invoke-virtual {v14, v12, v15}, LX/0CGB;->AQR(LX/0Ewc;LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v15, v29

    invoke-static {v7, v15, v14}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v18

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v7, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v7, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v27

    move/from16 v12, v17

    invoke-static {v7, v2, v15, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v15, v26

    move-object/from16 v12, v16

    invoke-static {v7, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v13, v13, LX/0ENb;->A01:Ljava/lang/Integer;

    if-nez v13, :cond_1b

    const v12, 0x3a684772

    invoke-interface {v7, v12}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    move-object/from16 v12, v20

    invoke-static {v7, v13, v12, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p10, :cond_18

    const/high16 v1, 0x41600000    # 14.0f

    :cond_18
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v17

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v27

    move/from16 v0, v16

    invoke-static {v7, v2, v15, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v26

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v22, :cond_19

    const v0, -0x6e704454

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v19 .. v19}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    :goto_6
    invoke-static {v7, v13, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    :goto_7
    invoke-static {v4, v5, v12}, LX/0123;->A1P(LX/0376;ZZ)V

    invoke-static {v4, v12}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v12, v23

    goto/16 :goto_1

    :cond_19
    if-eqz v21, :cond_1a

    const v0, -0x6e6ca3e7

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v7}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-wide v0, v0, LX/0BO0;->A03:J

    goto :goto_6

    :cond_1a
    const v0, -0x6e69393e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_1b
    const v12, 0x3a684773

    invoke-static {v7, v13, v12}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v7, v12, v13, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto/16 :goto_5

    :cond_1c
    if-eqz v22, :cond_1d

    const v0, 0x480d784c

    invoke-static {v7, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_1d
    const v0, 0x480d7f8e

    invoke-static {v7, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_1e
    const v0, 0x14d4c296

    invoke-static {v7, v1, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_1f
    const v0, 0x14d33b36

    invoke-static {v7, v1, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v20, :cond_11

    goto/16 :goto_2

    :cond_20
    move v9, v6

    goto/16 :goto_0

    :cond_21
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p9, :cond_22

    const v0, -0xa60a3d8

    invoke-static {v7, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v7, v1}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    move/from16 v0, v30

    invoke-static {v1, v10, v10, v0, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v1, v0, 0x30

    shr-int/lit8 v0, v9, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0119;->A04(II)I

    move-result v13

    const/16 v14, 0x14

    move-object/from16 v9, p3

    move-object/from16 v10, v35

    move-object v12, v11

    move/from16 v15, v31

    invoke-static/range {v7 .. v15}, LX/0Nm7;->A0N(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_8
    invoke-static {v4, v5}, LX/0123;->A1M(LX/0376;Z)V

    invoke-static {v7, v5}, LX/0Nm7;->A07(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5e2681d1    # 2.9995252E18f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_22
    const v0, -0xa5d717e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_23
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_24
    :goto_9
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0Kbv;

    move-object v7, v0

    move-object/from16 v8, v36

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v12, v35

    move/from16 v13, p0

    move v14, v6

    move/from16 v15, v34

    move/from16 v16, v5

    move/from16 v17, v33

    move/from16 v18, v31

    move/from16 v19, v32

    invoke-direct/range {v7 .. v19}, LX/0Kbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void
.end method

.method public static final A0P(LX/0Xwn;LX/0F1p;LX/0ENg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 54

    move-object/from16 v3, p1

    const v1, 0x2416cd54    # 3.2699985E-17f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p9

    and-int/lit8 v4, p9, 0x6

    move-object/from16 v2, p2

    if-nez v4, :cond_10

    invoke-static {v0, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v5, p9, 0x30

    move-wide/from16 v14, p11

    if-nez v5, :cond_0

    invoke-static {v0, v14, v15}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 p2, p4

    if-nez v5, :cond_1

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    move-object/from16 p1, p5

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-static {v0, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_2
    and-int/lit16 v5, v1, 0x6000

    move-object/from16 p0, p6

    if-nez v5, :cond_3

    move-object/from16 v5, p0

    invoke-static {v0, v5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p9

    move-object/from16 v31, p7

    if-nez v5, :cond_4

    move-object/from16 v5, v31

    invoke-static {v0, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, v5, p9

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-static {v0, v5}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_5
    const/high16 v5, 0xc00000

    and-int v5, v5, p9

    move-object/from16 v32, p8

    if-nez v5, :cond_6

    move-object/from16 v5, v32

    invoke-static {v0, v5}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_6
    move/from16 v53, p10

    move/from16 v5, v53

    and-int/lit16 v6, v5, 0x100

    const/high16 v5, 0x6000000

    if-nez v6, :cond_7

    and-int v5, v5, p9

    if-nez v5, :cond_8

    invoke-static {v0, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_7
    or-int/2addr v4, v5

    :cond_8
    invoke-static {v4}, LX/012V;->A1A(I)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v6, :cond_9

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x310293f6

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v8, v2, LX/0ENg;->A03:LX/0BzB;

    if-eqz v8, :cond_e

    const v5, -0x4678e53b

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget-object v12, v2, LX/0ENg;->A08:Ljava/lang/String;

    iget v11, v2, LX/0ENg;->A00:F

    iget-object v10, v2, LX/0ENg;->A0K:LX/0YbO;

    iget-object v9, v2, LX/0ENg;->A07:Ljava/lang/String;

    iget-boolean v7, v2, LX/0ENg;->A0M:Z

    iget-object v5, v2, LX/0ENg;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "_value_field"

    invoke-static {v5, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    iget-object v6, v2, LX/0ENg;->A0A:Ljava/lang/String;

    shl-int/lit8 v5, v4, 0x3

    and-int/lit16 v13, v5, 0x1c00

    shr-int/lit8 v5, v4, 0x9

    invoke-static {v5, v13}, LX/0117;->A0M(II)I

    move-result v5

    shl-int/lit8 v13, v4, 0x9

    invoke-static {v13, v5}, LX/012O;->A03(II)I

    move-result v5

    invoke-static {v13, v5}, LX/012D;->A03(II)I

    move-result v36

    shl-int/lit8 v5, v4, 0x6

    and-int/lit16 v5, v5, 0x1c00

    shr-int/lit8 v4, v4, 0xf

    and-int/lit16 v4, v4, 0x380

    const v39, 0x78fd000    # 2.16385E-34f

    const/16 v35, 0x0

    const-wide/16 v42, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v37, v5

    move/from16 v38, v4

    move-wide/from16 v40, v14

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move/from16 v50, v7

    move/from16 v51, v35

    move/from16 v52, v35

    move-object/from16 v17, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v24, v6

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v52}, LX/0NZy;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0a0t;LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FIIIIIJJJJJZZZ)V

    :goto_2
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x3a0c19a3

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 v27, 0x0

    new-instance v0, LX/0Kbo;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, p2

    move-object/from16 v19, v2

    move-object/from16 v20, p3

    move-object/from16 v21, v32

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move-object/from16 v24, v31

    move/from16 v25, v1

    move/from16 v26, v53

    move-wide/from16 v28, v14

    invoke-direct/range {v16 .. v29}, LX/0Kbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_e
    const v5, -0x466f01c4

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget-object v5, v2, LX/0ENg;->A08:Ljava/lang/String;

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v29

    sget-object v19, LX/0440;->A01:LX/0443;

    const/16 v21, 0x6

    const/16 v23, 0x2

    shr-int/lit8 v6, v4, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xc00

    invoke-static {v4, v6}, LX/00s6;->A05(II)I

    move-result v24

    const/16 v25, 0x186

    const v26, 0xeb30

    const/16 v18, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    move-wide/from16 v27, v14

    invoke-static/range {v16 .. v30}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_2

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_10
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, -0xc9e80ae

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f1a021a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/16 v0, 0x24

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, p2, v0, v2}, LX/06RP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x490c9c5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x53

    new-instance v4, LX/0148;

    invoke-direct/range {v4 .. v9}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A0R(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V
    .locals 9

    move-object v4, p1

    move-object v5, p2

    const v0, -0x2ae4a38c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v8, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {p2, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6678fe4f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz v5, :cond_6

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v5}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    :goto_3
    new-instance v1, LX/0OMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0OMy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/0Xwn;LX/0WAM;)LX/0UZo;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mcR;

    invoke-static {v4}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {p0, v1, v2, v0}, LX/0NKe;->A02(LX/0Xwn;LX/0F1p;LX/0mcR;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73ff1880

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xb

    new-instance v3, LX/0Kxi;

    invoke-direct/range {v3 .. v9}, LX/0Kxi;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A0S(LX/0Xwn;LX/0bun;LX/0ENR;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x1da04d10

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_f

    invoke-static {p0, v3, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v7}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a187ad6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/0ENR;->A00:LX/0Id7;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v14

    and-int/lit8 v7, v5, 0xe

    if-eq v7, v6, :cond_3

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x3a

    new-instance v13, LX/0Zeo;

    invoke-direct {v13, v3, v0}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0ENR;->A01:Z

    if-eq v7, v6, :cond_6

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x13

    invoke-static {p0, v3, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v12

    :cond_9
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p0, v5, 0x12

    const/high16 v0, 0xe000000

    and-int/2addr p0, v0

    const/16 p1, 0x180

    const/16 p2, 0x6e99

    const/4 v10, 0x0

    move/from16 p3, v4

    invoke-static/range {v9 .. v18}, LX/0ADA;->A07(LX/0Xwn;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x52d5efab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p5, 0x1e

    new-instance v14, LX/0Kye;

    move-object p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move/from16 p3, v1

    invoke-direct/range {v14 .. v20}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0T(LX/0Xwn;LX/0bun;LX/0ENU;I)V
    .locals 8

    const v0, 0x133f90f8

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36efd9c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {p0, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/0Nm7;->A07(LX/0Xwn;I)V

    iget-object v2, p2, LX/0ENU;->A00:LX/0F1p;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    iget-object v2, p2, LX/0ENU;->A02:LX/06ah;

    iget-object v0, p2, LX/0ENU;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ENU;

    invoke-direct {v1, v3, v0, v2}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, p1, v1, v0}, LX/0Nm7;->A0U(LX/0Xwn;LX/0bun;LX/0ENU;I)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x21934f1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x31

    new-instance v0, LX/032P;

    invoke-direct {v0, p1, p2, p3, v1}, LX/032P;-><init>(LX/0bun;LX/0ENU;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A0U(LX/0Xwn;LX/0bun;LX/0ENU;I)V
    .locals 13

    const v0, -0x53393f83

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d407799

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/16 v1, 0x20

    iget-object p0, p2, LX/0ENU;->A02:LX/06ah;

    const v0, -0x69e74925

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p2, LX/0ENU;->A00:LX/0F1p;

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v0, p2, LX/0ENU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v1, :cond_2

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    invoke-interface {v7, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xa

    new-instance v1, LX/0jAC;

    invoke-direct {v1, p2, v0}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_6
    invoke-static {v7}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result p3

    sget-object v6, LX/048W;->A01:LX/0BS6;

    sget-object v8, LX/046W;->A04:LX/0EwA;

    and-int/lit8 v1, v2, 0xe

    const v0, 0xd80180

    or-int/2addr v1, v0

    or-int/lit8 p1, v1, 0x40

    const/16 p2, 0x18

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v16}, LX/0Nm7;->A04(LX/0BS6;LX/0Xwn;LX/0EwA;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3b449eec    # 0.0030001951f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x32

    new-instance v0, LX/032P;

    invoke-direct {v0, v10, v4, v3, v1}, LX/032P;-><init>(LX/0bun;LX/0ENU;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A0V(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZ)V
    .locals 11

    const v0, 0x13607501

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move v3, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v10

    or-int/2addr v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v5, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x406c6f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    const/16 v0, 0xf

    new-instance v7, LX/0Ldz;

    invoke-direct {v7, v1, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0757db

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {v0}, LX/0OGt;->A00(Lkotlin/jvm/functions/Function3;)LX/06le;

    move-result-object v7

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function3;

    if-eqz p4, :cond_7

    if-eqz v2, :cond_7

    const v0, -0x1a2a7629

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object p1

    sget-object v9, LX/023t;->A02:LX/0334;

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/048W;->A01:LX/0BS6;

    const/16 p2, 0x30

    invoke-static {v0, p0, v1, p2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object p4

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result p3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object p0

    invoke-static {v6, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/0376;

    invoke-static {v6, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p4, p0, v1, p3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v0, p1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v6, v7, p2}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, p5

    invoke-static {v6, v7, v0, v1, v8}, LX/0Nm7;->A0Q(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    invoke-static {v6, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x42e7a271

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x8

    new-instance v6, LX/0Kts;

    move p1, v3

    move v9, v4

    move p0, v2

    move-object/from16 v7, p5

    move-object v8, v5

    invoke-direct/range {v6 .. v12}, LX/0Kts;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, -0x1a258401

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, p0, v7, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v10, p3

    goto/16 :goto_0
.end method

.method public static final A0W(LX/0GY0;)Z
    .locals 2

    instance-of v0, p0, LX/0ENU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ENU;

    iget-object v1, p0, LX/0ENU;->A02:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ENx;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0EO2;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0X(LX/0GY0;)Z
    .locals 3

    instance-of v0, p0, LX/0ENg;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0ENg;

    iget-boolean v0, p0, LX/0ENg;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ENg;->A03:LX/0BzB;

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    instance-of v0, p0, LX/0ENf;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ENf;

    iget-boolean v0, p0, LX/0ENf;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ENf;->A02:LX/0BzB;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0Y(LX/0EOs;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0EOs;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1z;

    iget-object v1, v0, LX/0C1z;->A02:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GY0;

    invoke-static {v0}, LX/0Nm7;->A0X(LX/0GY0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    return v3
.end method
