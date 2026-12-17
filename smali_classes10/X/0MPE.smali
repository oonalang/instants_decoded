.class public abstract LX/0MPE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0425;

.field public static final A01:LX/0B7W;

.field public static final A02:LX/0B7W;

.field public static final A03:LX/0DZR;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0MVC;->A00:LX/0MVC;

    sput-object v0, LX/0MPE;->A00:LX/0425;

    const/4 v4, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x42040000    # 33.0f

    sget v0, LX/0Yct;->A02:F

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x40a00000    # 5.0f

    new-instance v1, LX/0DZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DZR;->A00:F

    iput v0, v1, LX/0DZR;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MPE;->A03:LX/0DZR;

    const-string v1, "note_avatar_view"

    const/4 v3, 0x1

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v4, v4, v1, v3}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MPE;->A02:LX/0B7W;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "active_now_pog"

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MPE;->A01:LX/0B7W;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;LX/0Hxd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 12

    const v0, 0x3704827d

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v9, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v6, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7c8b3fb5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v4}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v2, v5, 0x3

    and-int/lit16 v0, v2, 0x1ff0

    move/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/0MPE;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v4}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {p1, v1, v8, v0, v3}, LX/0MPE;->A06(LX/14az;LX/0R3s;LX/0Hxd;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6100786

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x14

    new-instance v5, LX/0QfH;

    invoke-direct/range {v5 .. v12}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v5, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;I)V
    .locals 9

    const v0, 0xacb3886

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36069ff5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e46

    invoke-static {p0, v0, v7, v8, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0, v3, v1, v2}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d0e5902    # -6.549999E-18f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x47

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x7f866448

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1cafd2d3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0, v2}, LX/0LUi;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x690b28c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x123

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0R3s;LX/0396;LX/0396;LX/0Hxd;LX/09QO;LX/0IHo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V
    .locals 85

    move-object/from16 v34, p1

    move-object/from16 v35, p2

    move-object/from16 v27, p4

    move-object/from16 v65, p5

    move-object/from16 v22, p6

    move-object/from16 v68, p10

    move-object/from16 v55, p11

    move-object/from16 v54, p14

    move-wide/from16 v30, p22

    move/from16 v29, p25

    move/from16 v28, p26

    move/from16 v25, p27

    move-object/from16 v19, p9

    move-object/from16 v24, p12

    move-object/from16 v18, p13

    move-object/from16 v17, p15

    move-object/from16 v33, p16

    move-object/from16 v16, p17

    move-object/from16 v23, p7

    move-object/from16 v26, p3

    move-object/from16 v1, v65

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v1, -0x2986736e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v20, p18

    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_6f

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p18

    :goto_0
    and-int/lit8 v2, p18, 0x30

    move/from16 v32, p24

    if-nez v2, :cond_0

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, p21

    and-int/lit8 v44, p21, 0x8

    if-eqz v44, :cond_6e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v43, p21, 0x10

    if-eqz v43, :cond_6d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v42, p21, 0x20

    const/high16 v7, 0x30000

    if-eqz v42, :cond_6c

    or-int/2addr v1, v7

    :cond_4
    const/high16 v37, 0x20000

    :goto_3
    const/high16 v3, 0x180000

    and-int v3, p18, v3

    const/high16 v41, 0x80000

    if-nez v3, :cond_7

    and-int/lit8 v3, p21, 0x40

    if-nez v3, :cond_5

    move-object/from16 v3, v68

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_6

    :cond_5
    const/high16 v3, 0x80000

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, p18, v3

    if-nez v3, :cond_a

    and-int/lit16 v3, v2, 0x80

    if-nez v3, :cond_8

    move-object/from16 v3, v55

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    and-int/lit16 v3, v2, 0x100

    move/from16 v40, v3

    const/high16 v13, 0x6000000

    if-eqz v3, :cond_6b

    or-int/2addr v1, v13

    :cond_b
    :goto_4
    and-int/lit16 v12, v2, 0x200

    const/high16 v3, 0x30000000

    if-nez v12, :cond_c

    and-int v3, p18, v3

    if-nez v3, :cond_d

    const/4 v12, 0x0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    move/from16 v21, p19

    and-int/lit8 v3, p19, 0x6

    if-nez v3, :cond_6a

    and-int/lit16 v3, v2, 0x400

    if-nez v3, :cond_e

    move-object/from16 v3, v54

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x4

    if-nez v4, :cond_f

    :cond_e
    const/4 v3, 0x2

    :cond_f
    or-int v5, p19, v3

    :goto_5
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_69

    or-int/lit8 v5, v5, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v15, v2, 0x1000

    if-eqz v15, :cond_68

    or-int/lit16 v5, v5, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_67

    or-int/lit16 v5, v5, 0xc00

    :cond_12
    :goto_8
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_15

    and-int/lit16 v3, v2, 0x4000

    if-nez v3, :cond_13

    move-object/from16 v4, v23

    move/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_14

    :cond_13
    const/16 v3, 0x2000

    :cond_14
    or-int/2addr v5, v3

    :cond_15
    const v39, 0x8000

    and-int v39, v39, p21

    if-eqz v39, :cond_66

    or-int/2addr v5, v7

    :cond_16
    :goto_9
    const/high16 v3, 0x10000

    and-int v9, p21, v3

    const/high16 v3, 0x180000

    if-nez v9, :cond_17

    and-int v3, p19, v3

    if-nez v3, :cond_18

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_17
    or-int/2addr v5, v3

    :cond_18
    and-int v8, p21, v37

    const/high16 v3, 0xc00000

    if-nez v8, :cond_19

    and-int v3, p19, v3

    if-nez v3, :cond_1a

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_19
    or-int/2addr v5, v3

    :cond_1a
    const/high16 v3, 0x40000

    and-int v7, p21, v3

    if-nez v7, :cond_1b

    and-int v3, p19, v13

    if-nez v3, :cond_1c

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v13

    :cond_1b
    or-int/2addr v5, v13

    :cond_1c
    const/high16 v3, 0x30000000

    and-int v3, p19, v3

    if-nez v3, :cond_1f

    and-int v3, p21, v41

    if-nez v3, :cond_1d

    move-wide/from16 v3, v30

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x20000000

    if-nez v4, :cond_1e

    :cond_1d
    const/high16 v3, 0x10000000

    :cond_1e
    or-int/2addr v5, v3

    :cond_1f
    const/high16 v3, 0x100000

    and-int v14, p21, v3

    move/from16 v56, p20

    if-eqz v14, :cond_64

    or-int/lit8 v38, p20, 0x6

    :goto_a
    const/high16 v3, 0x200000

    and-int v36, p21, v3

    if-eqz v36, :cond_63

    or-int/lit8 v38, v38, 0x30

    :cond_20
    :goto_b
    const v13, 0x12492493

    and-int v3, v1, v13

    const v4, 0x12492492

    if-ne v3, v4, :cond_21

    and-int v3, v5, v13

    if-ne v3, v4, :cond_21

    and-int/lit8 v4, v38, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v4, v3, :cond_22

    :cond_21
    const/4 v13, 0x1

    :cond_22
    invoke-static {v0, v1, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p18, 0x1

    if-eqz v3, :cond_4f

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-static {v0, v2, v1}, LX/0248;->A0E(LX/14az;II)I

    move-result v1

    invoke-static {v2, v1}, LX/0243;->A0A(II)I

    move-result v1

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_23

    and-int/lit8 v5, v5, -0xf

    :cond_23
    invoke-static {v2, v5}, LX/0237;->A05(II)I

    move-result v5

    and-int v3, p21, v41

    if-eqz v3, :cond_24

    const v3, -0x70000001

    and-int/2addr v5, v3

    :cond_24
    :goto_c
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, 0x1f3b3d97

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_25
    if-nez v26, :cond_4e

    const v3, 0x1e49abdf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v14

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_d
    if-nez v27, :cond_4b

    const v3, -0x551337df

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v46, 0x0

    :goto_e
    const/16 v78, 0x0

    if-eqz v46, :cond_48

    :cond_26
    if-eqz v22, :cond_48

    move-object/from16 v3, v22

    iget-wide v9, v3, LX/09QO;->A02:J

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v9, v10}, LX/023r;->A0O(J)J

    move-result-wide v7

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    div-float/2addr v3, v11

    invoke-static {v3, v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v76

    :goto_f
    move-object/from16 v3, v22

    iget-wide v9, v3, LX/09QO;->A01:J

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    move-wide/from16 v74, v76

    const-wide v11, 0xff00000000L

    and-long v7, v9, v11

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    div-float/2addr v3, v13

    invoke-static {v3, v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v76

    :goto_10
    move-object/from16 v3, v22

    iget v3, v3, LX/09QO;->A00:F

    move/from16 v45, v3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float v45, v45, v3

    :goto_11
    invoke-static {v0}, LX/0LVN;->A00(LX/14az;)F

    move-result v8

    invoke-interface {v0, v14}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    if-nez v3, :cond_27

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v44

    if-ne v3, v7, :cond_28

    :cond_27
    const/16 v49, 0x0

    const/16 v53, 0x1e

    new-instance v44, LX/0BZ0;

    move-object/from16 v47, v44

    move/from16 v48, v14

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    invoke-direct/range {v47 .. v53}, LX/0BZ0;-><init>(FFFFFI)V

    move-object v7, v0

    check-cast v7, LX/0P43;

    move-object/from16 v3, v44

    invoke-virtual {v7, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v44, LX/0BZ0;

    and-int/lit8 v3, v1, 0x70

    invoke-static {v3}, LX/0245;->A15(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_29

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2a

    :cond_29
    if-eqz p24, :cond_47

    sget-object v7, LX/0364;->A02:LX/0R6V;

    :goto_12
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, LX/0R3s;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_2b

    new-instance v11, LX/0IcC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, LX/0IcC;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Rr8;

    invoke-static {v0, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0Rr8;

    invoke-static {v0, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0Rr8;

    move-object/from16 v8, v65

    iget-boolean v8, v8, LX/0Hxd;->A0E:Z

    move/from16 v38, v8

    move-object/from16 v10, v39

    move-object/from16 v9, v18

    invoke-static {v10, v0, v9, v8}, LX/0GrY;->A00(LX/0450;LX/14az;Lkotlin/jvm/functions/Function0;Z)LX/0IcW;

    move-result-object v13

    move-object/from16 v10, v42

    move-object/from16 v9, v54

    invoke-static {v10, v0, v9, v8}, LX/0GrY;->A00(LX/0450;LX/14az;Lkotlin/jvm/functions/Function0;Z)LX/0IcW;

    move-result-object v64

    move-object/from16 v8, v65

    iget-boolean v8, v8, LX/0Hxd;->A0J:Z

    if-eqz v8, :cond_46

    const v8, 0x1e4abbf8

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f136efa

    invoke-static {v0, v4, v8, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v15

    :goto_13
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v8, v41

    if-ne v8, v3, :cond_2c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_2c
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v9

    move-object/from16 v8, v46

    invoke-static {v0, v8, v11, v9}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2d

    if-ne v10, v3, :cond_2e

    :cond_2d
    const/16 v48, 0xd

    new-instance v10, LX/0NtJ;

    move-object/from16 v47, v10

    move-object/from16 v49, v24

    move-object/from16 v50, v46

    move-object/from16 v51, v43

    move-object/from16 v52, v11

    invoke-direct/range {v47 .. v52}, LX/0NtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v65

    iget-object v12, v8, LX/0Hxd;->A0D:LX/06af;

    invoke-static {v5}, LX/0222;->A0D(I)I

    move-result v8

    const/16 v9, 0x4000

    if-le v8, v9, :cond_2f

    move-object/from16 v8, v23

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    :cond_2f
    and-int/lit16 v8, v5, 0x6000

    const/16 v36, 0x0

    if-ne v8, v9, :cond_31

    :cond_30
    const/16 v36, 0x1

    :cond_31
    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v8

    or-int v36, v36, v8

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v5

    or-int v36, v36, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v36, :cond_32

    if-ne v5, v3, :cond_33

    :cond_32
    const/16 v48, 0x16

    new-instance v5, LX/0ozM;

    move-object/from16 v47, v5

    move-object/from16 v49, v41

    move-object/from16 v50, v65

    move-object/from16 v51, v23

    move-object/from16 v52, v16

    invoke-direct/range {v47 .. v52}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v8, v23

    invoke-static {v0, v5, v12, v8}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v9

    if-eqz v46, :cond_34

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/16 v5, 0x2f

    invoke-static {v9, v12, v5}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v9

    :cond_34
    move-object/from16 v5, v34

    invoke-static {v5, v9, v7}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-nez v78, :cond_45

    if-nez v25, :cond_45

    if-nez v29, :cond_35

    move-object/from16 v5, v65

    iget-object v7, v5, LX/0Hxd;->A04:LX/0Aq7;

    const/high16 v5, 0x43040000    # 132.0f

    if-eqz v7, :cond_36

    :cond_35
    const/high16 v5, 0x43100000    # 144.0f

    :cond_36
    invoke-static {v8, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    :goto_14
    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v46, :cond_44

    const v5, 0x1e4b9f26

    invoke-static {v0, v11, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_37

    if-ne v5, v3, :cond_38

    :cond_37
    const/16 v5, 0x1f

    invoke-static {v0, v11, v5}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v5

    :cond_38
    invoke-static {v8, v5}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_39

    if-ne v5, v3, :cond_3a

    :cond_39
    const/16 v5, 0x44

    invoke-static {v0, v11, v5}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v5

    :cond_3a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v79, 0x0

    invoke-static {v7, v5}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v81

    if-eqz v38, :cond_43

    const v5, -0x54bf63e0

    invoke-static {v0, v13, v10, v5}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3b

    if-ne v5, v3, :cond_3c

    :cond_3b
    const/16 v7, 0x13

    new-instance v5, LX/0kcM;

    invoke-direct {v5, v13, v10, v7}, LX/0kcM;-><init>(LX/0IcW;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v4, v5, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    :goto_16
    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v82

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v7, 0x70000

    move/from16 v5, v37

    invoke-static {v1, v7, v5}, LX/0243;->A1R(III)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_3d

    if-ne v7, v3, :cond_3e

    :cond_3d
    const/16 v9, 0x14

    new-instance v7, LX/0kcM;

    move-object/from16 v5, v19

    invoke-direct {v7, v13, v5, v9}, LX/0kcM;-><init>(LX/0IcW;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_3f

    if-ne v5, v3, :cond_40

    :cond_3f
    const/16 v9, 0x15

    new-instance v5, LX/0kcM;

    move-object/from16 v1, p8

    invoke-direct {v5, v13, v1, v9}, LX/0kcM;-><init>(LX/0IcW;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x1

    move-object/from16 v80, v39

    move-object/from16 v83, v79

    move-object/from16 v84, v79

    move-object/from16 p0, v7

    move-object/from16 p2, v5

    move/from16 p3, v40

    invoke-static/range {v79 .. v88}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_41

    if-ne v1, v3, :cond_42

    :cond_41
    const/16 v5, 0x36

    invoke-static {v0, v15, v5}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_42
    invoke-static {v7, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_71

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    const v5, -0x54bcb166

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p1, 0x0

    goto/16 :goto_16

    :cond_44
    const v5, 0x1e4ba87a

    invoke-static {v0, v4, v8, v5, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v5

    goto/16 :goto_15

    :cond_45
    move-object v5, v8

    goto/16 :goto_14

    :cond_46
    const v8, 0x1e4ac25a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v65

    iget-object v8, v8, LX/0Hxd;->A0A:Ljava/lang/String;

    move-object v15, v8

    goto/16 :goto_13

    :cond_47
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    goto/16 :goto_12

    :cond_48
    sget-wide v76, Landroidx/compose/ui/unit/TextUnit;->A01:J

    if-eqz v46, :cond_49

    if-eqz v22, :cond_49

    goto/16 :goto_f

    :cond_49
    move-wide/from16 v74, v76

    if-eqz v46, :cond_4a

    if-eqz v22, :cond_4a

    goto/16 :goto_10

    :cond_4a
    sget v45, LX/0Yct;->A02:F

    goto/16 :goto_11

    :cond_4b
    const v3, -0x551337de

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v27

    iget v9, v3, LX/0396;->A00:F

    const v3, 0x1e49b648

    invoke-static {v0, v3}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v7

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v3

    div-float/2addr v9, v3

    invoke-static {v0}, LX/0LVN;->A00(LX/14az;)F

    move-result v3

    invoke-interface {v7, v3}, LX/0R89;->Gd1(F)F

    move-result v11

    const/high16 v3, 0x43100000    # 144.0f

    invoke-interface {v7, v3}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_4c

    cmpg-float v3, v9, v8

    if-ltz v3, :cond_4c

    mul-float/2addr v11, v9

    mul-float/2addr v10, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_4c

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_4c

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v8

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v7

    const v3, 0x7fffffff

    if-eq v8, v3, :cond_4c

    if-eq v7, v3, :cond_4c

    invoke-static {v6, v8, v6, v7}, LX/0738;->A02(IIII)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    if-ne v3, v8, :cond_4c

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    if-eq v3, v7, :cond_4d

    :cond_4c
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_4d
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v9, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v46

    const/16 v78, 0x1

    if-eqz v28, :cond_26

    goto/16 :goto_e

    :cond_4e
    const v3, 0x1e49a935

    invoke-static {v0, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object/from16 v3, v26

    iget v3, v3, LX/0396;->A00:F

    move v14, v3

    goto/16 :goto_d

    :cond_4f
    if-eqz v44, :cond_50

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_50
    if-eqz v43, :cond_51

    const/16 v29, 0x0

    :cond_51
    if-eqz v42, :cond_53

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_52

    const/16 v3, 0x8e6

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v19

    :cond_52
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_53
    and-int/lit8 v3, p21, 0x40

    if-eqz v3, :cond_54

    const v3, -0x380001

    and-int/2addr v1, v3

    move-object/from16 v68, p8

    :cond_54
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_55

    const v3, -0x1c00001

    and-int/2addr v3, v1

    move v1, v3

    move-object/from16 v55, v19

    :cond_55
    if-eqz v40, :cond_57

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v4, :cond_56

    const/16 v3, 0x8e9

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v24

    :cond_56
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_57
    if-eqz v12, :cond_59

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_58

    const/16 v3, 0x8ea

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v18

    :cond_58
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_59
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_5a

    and-int/lit8 v5, v5, -0xf

    move-object/from16 v54, v18

    :cond_5a
    if-eqz v11, :cond_5c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v4, :cond_5b

    const/16 v3, 0x8eb

    invoke-static {v0, v3}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v17

    :cond_5b
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_5c
    move-object/from16 v3, v33

    invoke-static {v3, v15}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    if-eqz v10, :cond_5e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_5d

    const/16 v3, 0x8ec

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v16

    :cond_5d
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_5e
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_60

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v4, :cond_5f

    new-instance v23, LX/0IHo;

    invoke-direct/range {v23 .. v23}, LX/0IHo;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0P43;

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5f
    check-cast v23, LX/0IHo;

    const v3, -0xe001

    and-int/2addr v5, v3

    :cond_60
    if-eqz v39, :cond_61

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_61
    move-object/from16 v3, v26

    invoke-static {v3, v9}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v26

    move/from16 v3, v28

    invoke-static {v8, v3}, LX/0221;->A1X(IZ)Z

    move-result v28

    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v25

    and-int v3, p21, v41

    if-eqz v3, :cond_62

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    const v3, -0x70000001

    and-int/2addr v5, v3

    :cond_62
    move-object/from16 v3, v27

    invoke-static {v3, v14}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v27

    if-eqz v36, :cond_24

    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_63
    and-int/lit8 v3, p20, 0x30

    if-nez v3, :cond_20

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v38, v38, v3

    goto/16 :goto_b

    :cond_64
    and-int/lit8 v3, p20, 0x6

    if-nez v3, :cond_65

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v38, p20, v3

    goto/16 :goto_a

    :cond_65
    move/from16 v38, v56

    goto/16 :goto_a

    :cond_66
    and-int v3, p19, v7

    if-nez v3, :cond_16

    const/16 v39, 0x0

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_9

    :cond_67
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_12

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_8

    :cond_68
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_11

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_7

    :cond_69
    and-int/lit8 v3, p19, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_10

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_6

    :cond_6a
    move/from16 v5, v21

    goto/16 :goto_5

    :cond_6b
    and-int v3, p18, v13

    if-nez v3, :cond_b

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_6c
    and-int v3, p18, v7

    if-nez v3, :cond_4

    const/high16 v37, 0x20000

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_6d
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_6e
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_6f
    move/from16 v1, v20

    goto/16 :goto_0

    :cond_70
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1a

    :cond_71
    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v39

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v5, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v38

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v37

    sget-object v36, LX/0455;->A00:LX/0455;

    new-instance v9, LX/0RBz;

    move-object/from16 v57, v9

    move-object/from16 v58, v42

    move-object/from16 v59, v43

    move-object/from16 v60, v35

    move-object/from16 v61, v26

    move-object/from16 v62, v44

    move-object/from16 v63, v11

    move-object/from16 v66, v10

    move-object/from16 v67, v55

    move-object/from16 v69, v33

    move/from16 v70, v14

    move/from16 v71, v45

    move-wide/from16 v72, v30

    invoke-direct/range {v57 .. v78}, LX/0RBz;-><init>(LX/0Rr8;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0396;LX/0BZ0;LX/0IcC;LX/0IcW;LX/0Hxd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJJJZ)V

    const/16 v11, 0x36

    const v10, -0x549f2667

    invoke-static {v0, v9, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    new-instance v12, LX/0OuK;

    move-object/from16 p3, v12

    move-object/from16 p6, v15

    move-object/from16 p7, v19

    move-object/from16 p9, v17

    move/from16 p10, v78

    move/from16 p11, v28

    move/from16 p12, v29

    invoke-direct/range {p3 .. p12}, LX/0OuK;-><init>(LX/0Rr8;LX/0Hxd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v9, 0x6d843e57

    invoke-static {v0, v12, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    if-eqz v78, :cond_7b

    const v9, -0x277c6525

    invoke-static {v0, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_72

    sget-object v14, LX/0MqS;->A00:LX/0MqS;

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v39

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v38

    invoke-static {v0, v1, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v37

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v10, v8, v0}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_73

    const/16 v9, 0x112

    invoke-static {v0, v9}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v9

    :cond_73
    invoke-static {v8, v9}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v39

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v38

    invoke-static {v0, v1, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v37

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v15, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    move/from16 v1, v40

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    move/from16 v1, v40

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v41

    invoke-static {v4, v1, v6}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_7a

    const v5, -0x2767161d

    move-object/from16 v1, v36

    invoke-static {v1, v0, v8, v5}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6, v6}, LX/0MPE;->A02(LX/14az;LX/0R3s;II)V

    :goto_18
    move-object/from16 v1, v43

    invoke-static {v4, v1, v6}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DZQ;

    if-nez v7, :cond_76

    const v1, -0x27654df5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_19
    move/from16 v1, v40

    invoke-static {v4, v6, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, 0x577fbd39

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_74
    :goto_1a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_75

    new-instance v0, LX/0QDA;

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v35

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v65

    move-object/from16 v42, v22

    move-object/from16 v43, v23

    move-object/from16 v44, p8

    move-object/from16 v45, v19

    move-object/from16 v46, v68

    move-object/from16 v47, v55

    move-object/from16 v48, v24

    move-object/from16 v49, v18

    move-object/from16 v50, v54

    move-object/from16 v51, v17

    move-object/from16 v52, v33

    move-object/from16 v53, v16

    move/from16 v54, v20

    move/from16 v55, v21

    move/from16 v57, v2

    move-wide/from16 v58, v30

    move/from16 v60, v32

    move/from16 v61, v29

    move/from16 v62, v28

    move/from16 v63, v25

    invoke-direct/range {v36 .. v63}, LX/0QDA;-><init>(LX/0R3s;LX/0R3s;LX/0396;LX/0396;LX/0Hxd;LX/09QO;LX/0IHo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_75
    return-void

    :cond_76
    const v1, -0x27654df4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v46, :cond_79

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_1b
    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_77

    if-ne v5, v3, :cond_78

    :cond_77
    const/16 v3, 0x10a

    move-object/from16 v1, v43

    invoke-static {v0, v7, v1, v3}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v5

    :cond_78
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v36

    invoke-virtual {v1, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v10, v7

    move-object v11, v5

    move v13, v6

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0MPE;->A04(LX/14az;LX/0R3s;LX/0DZQ;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_19

    :cond_79
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_7a
    const v1, -0x2765de8a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_7b
    const v9, -0x276c4683

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    move-object v14, v8

    if-nez v25, :cond_7c

    move-object/from16 v9, v36

    invoke-virtual {v9, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_7c
    sget-object v12, LX/045P;->A06:LX/0R68;

    sget-object v9, LX/0378;->A00:LX/0469;

    invoke-static {v12, v0, v9, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v39

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v38

    invoke-static {v0, v1, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v37

    invoke-static {v0, v9, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v1

    if-eqz v25, :cond_7d

    move-object v1, v8

    :goto_1c
    invoke-virtual {v10, v1, v0}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_7d
    invoke-virtual {v1, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto :goto_1c
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DZQ;Lkotlin/jvm/functions/Function0;FII)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v7, p3

    const v0, 0x26dc184b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x8e5

    invoke-static {v11, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x23d24206

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-static {v11, v6}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {v11, v6}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    iget-object v12, v9, LX/0DZQ;->A00:LX/0R65;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v11, v2, v0, v13}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-static {v11, v5, v4, v3, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    const/4 v13, 0x0

    if-ne v0, v6, :cond_8

    :cond_7
    const/16 p1, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/0jab;

    move/from16 p3, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 p0, v9

    move-object/from16 p2, v7

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v23}, LX/0jab;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0R65;LX/0DZQ;LX/07nn;Lkotlin/jvm/functions/Function0;FF)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v12, v11

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v11, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    const v0, 0x7f080e46

    invoke-static {v11, v0, v13, v13}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    invoke-static {v11}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v4, v3, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_d

    if-ne v2, v6, :cond_e

    :cond_d
    const/16 v6, 0x11

    new-instance v2, LX/0ObF;

    invoke-direct {v2, v4, v3, v5, v6}, LX/0ObF;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v14, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const-string v2, "notes_pog_flying_like_heart"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v2, v13, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1619889b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x12

    new-instance v0, LX/0QhY;

    move-object/from16 v18, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move/from16 p3, p4

    move/from16 p4, v8

    invoke-direct/range {v18 .. v25}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/09D0;FII)V
    .locals 12

    move-object v8, p1

    move v9, p3

    const v0, -0x8865d34

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object v7, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v4, :cond_3

    const/high16 v9, 0x42940000    # 74.0f

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60386c27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1, v2}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    iget-object v3, p2, LX/09D0;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/09D0;->A04:Ljava/lang/String;

    iget v1, p2, LX/09D0;->A01:F

    iget v0, p2, LX/09D0;->A00:F

    new-instance v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, p2, LX/09D0;->A02:Ljava/lang/String;

    sget-object v4, LX/0433;->A00:LX/044Q;

    invoke-static {v8, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v6, v5}, LX/0MEv;->A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1b2b7c2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1e

    new-instance v6, LX/0QjK;

    invoke-direct/range {v6 .. v12}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0Hxd;II)V
    .locals 12

    move-object v1, p1

    const v0, -0x331b5be2

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b5a8c19    # 1.4322713E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v7, p2, LX/0Hxd;->A07:Ljava/lang/Integer;

    iget-object v0, p2, LX/0Hxd;->A09:Ljava/lang/String;

    if-eqz v7, :cond_5

    const v0, 0x264c34bf

    invoke-static {p0, v7, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v9

    invoke-static {v1}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v0, 0x41d00000    # 26.0f

    :goto_2
    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4449f2b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0xed

    invoke-static {v4, v1, v6, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    iget-boolean v7, p2, LX/0Hxd;->A0N:Z

    if-eqz v7, :cond_6

    const v0, 0x264c5309

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0809f3

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    const/4 v8, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v7, v0, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    const/high16 v0, 0x41900000    # 18.0f

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    const v7, -0x5cbcf726

    invoke-static {p0, v7}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v8

    const/high16 v7, 0x42340000    # 45.0f

    invoke-interface {v8, v7}, LX/0R89;->GdC(F)J

    move-result-wide p1

    invoke-static {p0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-wide p3, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/4 v9, 0x3

    const v10, 0xfd7ffd

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v16}, LX/0C3w;->A0d(LX/0C3w;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v9

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-static {v1, v8, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 v7, -0x3ed00000    # -11.0f

    invoke-static {v8, v7}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v7, v9, v0}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_5
    invoke-static {v5, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_7
    const v0, -0x5cb4c7fc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0Hxd;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    const v0, -0x1caed245

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v9, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x250f5018

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    iget-boolean v3, p2, LX/0Hxd;->A0K:Z

    iget-boolean v2, p2, LX/0Hxd;->A0I:Z

    iget-boolean v7, p2, LX/0Hxd;->A0H:Z

    iget-boolean v6, p2, LX/0Hxd;->A0J:Z

    iget-boolean v5, p2, LX/0Hxd;->A0L:Z

    invoke-static {p0, v4, v3}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v2, v0, v7}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-static {p0, v6, v0, v5}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    if-eqz v3, :cond_8

    invoke-static {v4}, LX/0RoS;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e1e11ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x41

    :goto_3
    new-instance v7, LX/0QiQ;

    invoke-direct/range {v7 .. v13}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0803ad

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    if-eqz v7, :cond_a

    if-nez v6, :cond_a

    const v0, 0x7f040b26

    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_5

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f080182

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    if-nez v3, :cond_f

    if-nez v2, :cond_f

    const v0, 0x23ec9219

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f070016

    :goto_4
    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v2

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "notes_pog_avatar_badge"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    if-eqz p3, :cond_d

    invoke-static {v0, p3}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :cond_d
    invoke-static {p0, v0, v2}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xf3218b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x40

    goto/16 :goto_3

    :cond_f
    const v0, 0x23eb93ec

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f07001c

    goto :goto_4

    :cond_10
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, p4

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v6, p1

    const v0, -0x27975b22

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57830eb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v6, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    invoke-static {v7, v13}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-static {v8, v5}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_b
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    const v0, 0x7f134c6e

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    sget-object p3, LX/0433;->A04:LX/044Q;

    sget-wide p6, LX/0575;->A0A:J

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/4 v0, 0x0

    move-object/from16 p4, v2

    move-object/from16 p1, v8

    invoke-static/range {p1 .. p7}, LX/0MRa;->A0P(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-static {v9, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v0, v1, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    and-int/lit16 v0, v7, 0x1ff0

    move-object v13, v8

    move-object/from16 v16, v11

    move/from16 v17, v0

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/0MPE;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xf2833d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x27

    new-instance v13, LX/0QjV;

    move/from16 p2, v10

    move/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v14, v11

    invoke-direct/range {v13 .. v21}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    const v0, -0x79eb43a0

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_8

    invoke-static {v3, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25b7171d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v4, 0x0

    if-eqz p5, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v0, 0x64

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0J6R;

    const/4 v5, 0x0

    invoke-static {v1, v3, v4}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v0

    if-eqz p3, :cond_4

    invoke-static {v0, v14}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :cond_4
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "notes_pog_like_slot"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x3f

    invoke-static {v3, v12, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    new-instance v1, LX/0L40;

    invoke-direct {v1, v0}, LX/0L40;-><init>(I)V

    goto :goto_1

    :cond_8
    move v8, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_c

    const v0, -0x39125d3c

    invoke-static {v3, v7, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xb2

    invoke-static {v3, v7, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_b
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0MPE;->A01(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x69352a6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x391022a4

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x22

    new-instance v11, LX/0QhT;

    move/from16 p2, v2

    invoke-direct/range {v11 .. v17}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 19

    move-object/from16 v3, p1

    const v0, -0x61d85c67

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f9f071c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70d8abe0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xeb

    invoke-static {v3, v7, v6, v5, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f07001c

    invoke-static {v8, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result p3

    const v0, 0x7f07002b

    invoke-static {v8, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    const v0, 0x7f07007b

    invoke-static {v8, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result p2

    invoke-static {v8}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide p0

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-static {v8, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x144f23c5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v1}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v10, LX/0433;->A00:LX/044Q;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v12, v9

    neg-float v15, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v14

    invoke-static {v13, v12, v15}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    move/from16 v12, p2

    move-wide/from16 v0, p0

    invoke-static {v13, v14, v12, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v13

    const/4 v12, 0x0

    const-string v1, "note_comment_facepile"

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v12, v12, v1, v4}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8, v13, v10, v11, v0}, LX/0MRa;->A0I(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)V

    goto :goto_4

    :cond_9
    move/from16 v0, p4

    invoke-static {v2, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4cceeb5a    # 1.0848533E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_b
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xec

    invoke-static {v3, v7, v6, v5, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/06af;I)V
    .locals 14

    const v0, 0x47dee0c

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object v10, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47d509be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    const/high16 v2, -0x3e800000    # -16.0f

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object p0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1

    const/16 v0, 0x6f

    invoke-static {v12, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v12}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v11, v12

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12, v11, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2f027ca6

    invoke-static {v12, p1, v0}, LX/0243;->A17(LX/14az;Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 p1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_3
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/0433;->A00:LX/044Q;

    int-to-float v0, v1

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v12, v4, v5}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v13, :cond_5

    :cond_4
    const/16 v0, 0x4a

    invoke-static {v12, v0, v4, v5}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v3, 0x0

    const-string v2, "note_reaction_facepile"

    const/4 v1, 0x0

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12, v6, v7, v8, v0}, LX/0MRa;->A0I(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)V

    move v1, p1

    goto :goto_2

    :cond_6
    move v2, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x16d60d81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x48

    invoke-static {v1, v10, v9, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
