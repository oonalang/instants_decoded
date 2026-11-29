.class public abstract LX/0NEy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/031W;

.field public static final A01:LX/0CEE;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    rem-int/lit8 v0, v6, 0x2

    const v5, 0x3e6b851f    # 0.23f

    if-nez v0, :cond_1

    const v5, 0x3eeb851f    # 0.46f

    :cond_1
    invoke-static {v6}, LX/0226;->A00(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v5

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    invoke-static {v3, v4}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    if-nez v6, :cond_2

    invoke-virtual {v7, v2, v1}, LX/0EU1;->Ee8(FF)V

    :goto_0
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0xa

    if-lt v6, v0, :cond_0

    invoke-virtual {v7}, LX/0EU1;->close()V

    sput-object v7, LX/0NEy;->A00:LX/031W;

    const v2, 0x4019999a    # 2.4f

    const v1, 0x40a66666    # 5.2f

    const/high16 v0, 0x41500000    # 13.0f

    new-instance v7, LX/0LJV;

    invoke-direct {v7, v2, v1, v0}, LX/0LJV;-><init>(FFF)V

    const v0, 0x42573333    # 53.8f

    const/high16 v2, 0x41700000    # 15.0f

    new-instance v6, LX/0LJV;

    invoke-direct {v6, v0, v1, v2}, LX/0LJV;-><init>(FFF)V

    const v1, -0x3e9ccccd    # -14.2f

    const v0, 0x41433333    # 12.2f

    new-instance v5, LX/0LJV;

    invoke-direct {v5, v1, v0, v2}, LX/0LJV;-><init>(FFF)V

    const/high16 v2, 0x42380000    # 46.0f

    const v1, 0x4266cccd    # 57.7f

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v4, LX/0LJV;

    invoke-direct {v4, v2, v1, v0}, LX/0LJV;-><init>(FFF)V

    const v3, 0x4286999a    # 67.3f

    const v2, 0x42896666    # 68.7f

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v0, LX/0LJV;

    invoke-direct {v0, v3, v2, v1}, LX/0LJV;-><init>(FFF)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0LJV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEy;->A02:Ljava/util/List;

    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x1

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    new-instance v0, LX/0CEE;

    invoke-direct/range {v0 .. v5}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    sput-object v0, LX/0NEy;->A01:LX/0CEE;

    return-void

    :cond_2
    invoke-virtual {v7, v2, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_0
.end method

.method public static final A00(LX/094Q;LX/0177;LX/0Xwn;LX/0LJV;IJJ)V
    .locals 10

    const v0, -0x4c6c06cd    # -6.89055E-8f

    move-object v1, p2

    invoke-interface {p2, v0}, LX/0Xwn;->GnM(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p1

    if-nez v0, :cond_e

    invoke-static {p2, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v5, 0x100

    move-object v6, p0

    if-nez v0, :cond_1

    invoke-static {p2, p0, p4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-wide p1, p5

    if-nez v0, :cond_2

    invoke-static {v1, p1, p2}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, p4, 0x6000

    move-wide/from16 p3, p7

    if-nez v0, :cond_3

    invoke-static {v1, p3, p4}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f3b17ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v0, v2}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget v2, v8, LX/0LJV;->A01:F

    iget v0, v8, LX/0LJV;->A02:F

    invoke-static {v3, v2, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    iget v0, v8, LX/0LJV;->A00:F

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v5, :cond_5

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_7
    invoke-static {v3, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v4}, LX/0128;->A1D(I)Z

    move-result v2

    invoke-static {v4}, LX/012O;->A1D(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_9

    :cond_8
    const/16 p5, 0x8

    new-instance p0, LX/0SBL;

    invoke-direct/range {p0 .. p5}, LX/0SBL;-><init>(JJI)V

    invoke-interface {v1, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v3, p0, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x629e92d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    new-instance v5, LX/0TaZ;

    invoke-direct/range {v5 .. v14}, LX/0TaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0177;LX/0Xwn;IIJJZ)V
    .locals 27

    move-wide/from16 v2, p4

    move-wide/from16 v0, p6

    const v4, -0x53d253ba

    move-object/from16 v10, p1

    invoke-interface {v10, v4}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p2

    and-int/lit8 v4, p2, 0x6

    move-object/from16 v15, p0

    if-nez v4, :cond_16

    invoke-static {v10, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v4, p2, 0x30

    move/from16 v14, p8

    if-nez v4, :cond_0

    invoke-static {v10, v14}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v9, 0x180

    move/from16 p2, p3

    if-nez v4, :cond_3

    and-int/lit8 v4, p3, 0x2

    if-nez v4, :cond_1

    invoke-interface {v10, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v8, v4

    :cond_3
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p3, 0x4

    if-nez v4, :cond_4

    invoke-interface {v10, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v5

    const/16 v4, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr v8, v4

    :cond_6
    and-int/lit16 v6, v8, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v10, v8, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, v9, 0x1

    const/16 v19, 0x6

    if-eqz v4, :cond_14

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {v10}, LX/0Xwn;->Glh()V

    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_7

    and-int/lit16 v8, v8, -0x381

    :cond_7
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_8

    :goto_1
    and-int/lit16 v8, v8, -0x1c01

    :cond_8
    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x2913d216

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v4, LX/0NEy;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v17, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v23, LX/0LJV;

    mul-int/lit16 v13, v5, 0x96

    and-int/lit8 v5, v8, 0x70

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x2f16cb3e

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 p5, 0x0

    if-ne v7, v12, :cond_c

    invoke-static {v14}, LX/0124;->A03(I)F

    move-result v4

    invoke-static {v10, v4}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v7

    :cond_c
    check-cast v7, LX/094Q;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v4, v5, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v16, 0x0

    const/16 v6, 0x20

    if-le v4, v6, :cond_d

    invoke-interface {v10, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    and-int/lit8 v5, v5, 0x30

    const/4 v4, 0x0

    if-ne v5, v6, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v10, v7, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v10, v13}, LX/0Xwn;->AYk(I)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v16, 0x1

    :cond_10
    or-int v5, v5, v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    if-ne v4, v12, :cond_12

    :cond_11
    const/16 p7, 0x0

    new-instance v4, LX/0R7z;

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move/from16 p6, v13

    invoke-direct/range {p3 .. p8}, LX/0R7z;-><init>(Ljava/lang/Object;LX/0faJ;IIZ)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v4, v11}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, -0x218d2911

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_13
    and-int/lit8 v6, v8, 0xe

    const/16 v4, 0x8

    shl-int v4, v4, v19

    or-int/2addr v6, v4

    shl-int/lit8 v5, v8, 0x3

    and-int/lit16 v4, v5, 0x1c00

    or-int/2addr v6, v4

    invoke-static {v5, v6}, LX/0211;->A07(II)I

    move-result v24

    move-wide/from16 v25, v2

    move-wide/from16 p0, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v28}, LX/0NEy;->A00(LX/094Q;LX/0177;LX/0Xwn;LX/0LJV;IJJ)V

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_15

    invoke-static {v10}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v2

    iget-wide v2, v2, LX/03GD;->A0F:J

    and-int/lit16 v8, v8, -0x381

    :cond_15
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_8

    invoke-static {v10}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0H:J

    goto/16 :goto_1

    :cond_16
    move v8, v9

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x7e19c0e

    invoke-static {v4}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_18
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_19
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v4, LX/0SvN;

    move-object/from16 p0, v15

    move/from16 p1, v9

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move/from16 p7, v14

    move-object/from16 v26, v4

    invoke-direct/range {v26 .. v34}, LX/0SvN;-><init>(LX/0177;IIJJZ)V

    iput-object v4, v5, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void
.end method
