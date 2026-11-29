.class public abstract LX/0Nj0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;

.field public static final A01:F

.field public static final A02:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0Nj0;->A02:LX/038w;

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    sput v0, LX/0Nj0;->A01:F

    const/4 v2, 0x0

    const v1, 0x3eeb851f    # 0.46f

    const v0, 0x43974ccd    # 302.6f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nj0;->A00:LX/097Q;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0Nj0;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    new-instance p0, LX/0O6A;

    invoke-direct {p0, p1}, LX/0O6A;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p0, Landroid/view/WindowInsetsAnimationControlListener;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v0 .. v6}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    return-void
.end method

.method public static final A02(LX/0TMz;LX/0Xwn;LX/0F1p;LX/0Bsh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 35

    move-object/from16 v18, p2

    const v0, -0x5998c8e0

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v19, p10

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v34, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v31, p11

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v33, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    move/from16 v32, p9

    move/from16 v0, v32

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_9

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4233a898

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v6

    const v0, 0x7f135878

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/023t;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0Nj0;->A02:LX/038w;

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v4}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v0

    const/16 v21, 0x0

    const v10, 0x3df5c28f    # 0.12f

    const/4 v5, 0x0

    invoke-static {v10, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v27

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/012V;->A0D(FF)J

    move-result-wide v29

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    new-instance v0, LX/040q;

    move-object/from16 v22, v0

    move/from16 v23, v15

    move/from16 v24, v5

    move/from16 v25, v10

    move/from16 v26, v16

    invoke-direct/range {v22 .. v30}, LX/040q;-><init>(FFFIJJ)V

    invoke-static {v9, v8, v0}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/0376;

    invoke-static {v4, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual/range {p2 .. p2}, LX/0TMz;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v9

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v0, 0x1

    invoke-virtual {v13, v1, v10, v0}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v14

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v14, v13, v10, v15}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v13

    move-object/from16 v10, p1

    invoke-static {v13, v10}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v14

    invoke-static {v3}, LX/012V;->A1C(I)Z

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_c

    :cond_b
    const/16 v13, 0x187

    move-object/from16 v10, v34

    invoke-static {v4, v10, v13}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v13

    :cond_c
    invoke-static {v14, v13}, LX/010p;->A0W(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-interface {v4, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v13

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_d

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_e

    :cond_d
    const/16 v13, 0x15

    new-instance v10, LX/0jax;

    invoke-direct {v10, v12, v9, v13}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v14, v10, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v26

    invoke-static {v4}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v10, v6, v7}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v28

    invoke-static {v6, v7}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v27

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v6, v16

    invoke-static {v7, v6, v0}, LX/0120;->A07(Ljava/lang/Boolean;II)LX/0DHI;

    move-result-object v20

    const/4 v6, 0x5

    new-instance v10, LX/0UPL;

    invoke-direct {v10, v0, v6}, LX/0UPL;-><init>(II)V

    new-instance v7, LX/0OBg;

    invoke-direct {v7, v9, v12}, LX/0OBg;-><init>(ZLjava/lang/String;)V

    and-int/lit8 v29, v3, 0xe

    const/high16 v6, 0x6180000

    or-int v29, v29, v6

    const/16 v30, 0x569c

    const/4 v13, 0x0

    const/high16 v6, 0x100000

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, p2

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v30}, LX/0CM7;->A08(LX/0DHI;LX/0gAJ;LX/0dvn;LX/0gA2;LX/0TMz;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;II)V

    const/high16 v7, 0x380000

    and-int/2addr v7, v3

    if-ne v7, v6, :cond_f

    const/4 v13, 0x1

    :cond_f
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_11

    :cond_10
    const/16 v7, 0xa

    new-instance v9, LX/0Kyu;

    move/from16 v6, v31

    invoke-direct {v9, v6, v7}, LX/0Kyu;-><init>(ZI)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v9}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v7, v3, 0x12

    move-object/from16 v6, v33

    invoke-static {v9, v4, v6, v7}, LX/0123;->A1V(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p10, :cond_14

    const v6, 0x4e7f46f9

    invoke-interface {v4, v6}, LX/0Xwn;->GnK(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v5, v5, v6, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v5, v1, 0xe

    move-object/from16 v3, v17

    move-object/from16 v1, p0

    invoke-static {v4, v6, v3, v1, v5}, LX/0Nj0;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v8, v11, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x524e6460

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v11, 0xb

    new-instance v1, LX/0Kby;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object v8, v12

    move v9, v2

    move/from16 v10, v32

    move/from16 v12, v31

    move/from16 v13, v19

    move-object/from16 v2, v18

    move-object/from16 v3, v34

    move-object/from16 v4, p2

    move-object/from16 v5, v33

    invoke-direct/range {v1 .. v13}, LX/0Kby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v1, 0x4e81d066

    invoke-interface {v4, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_15
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_16
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0TMz;LX/0Xwn;LX/0F1p;LX/0GQ9;LX/0JSZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 66

    move-object/from16 v26, p2

    move/from16 v25, p19

    move-object/from16 v24, p13

    move/from16 v21, p20

    move-object/from16 v19, p6

    move-object/from16 v18, p14

    move/from16 v17, p21

    move-object/from16 v16, p15

    const/4 v4, 0x0

    const/16 v35, 0x4

    move-object/from16 v64, p7

    move-object/from16 v63, p8

    move-object/from16 v59, p12

    move/from16 v3, v35

    move-object/from16 v2, v64

    move-object/from16 v1, v59

    move-object/from16 v0, v63

    invoke-static {v3, v2, v1, v0}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x7

    move-object/from16 v62, p9

    move-object/from16 v1, v62

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v61, p10

    invoke-static/range {v61 .. v61}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v60, p11

    invoke-static/range {v60 .. v60}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v1, -0x556334f6

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v65, p5

    if-nez v1, :cond_72

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move-object/from16 v3, p3

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v7, p4

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    const/16 v11, 0x400

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p16, v1

    const/high16 v9, 0x30000

    if-nez v1, :cond_4

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v14, 0x180000

    and-int v1, p16, v14

    if-nez v1, :cond_5

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    const/high16 v32, 0x20000

    move/from16 v22, p18

    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x400

    move/from16 v27, v1

    move/from16 v23, p17

    if-eqz v1, :cond_70

    or-int/lit8 v5, p17, 0x6

    :goto_1
    move/from16 v1, v22

    and-int/lit16 v6, v1, 0x800

    if-eqz v6, :cond_6f

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    move/from16 v1, v22

    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_6e

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_3
    move/from16 v1, v22

    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_6c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    :goto_4
    move/from16 v1, v22

    and-int/lit16 v13, v1, 0x4000

    or-int/lit16 v11, v5, 0x6000

    if-nez v13, :cond_c

    move v11, v5

    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v11, v5, v1

    :cond_c
    const v1, 0x8000

    and-int v12, p18, v1

    if-nez v12, :cond_d

    and-int v1, p17, v9

    if-nez v1, :cond_e

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_d
    or-int/2addr v11, v9

    :cond_e
    const/high16 v1, 0x10000

    and-int v9, p18, v1

    if-nez v9, :cond_f

    and-int v1, p17, v14

    if-nez v1, :cond_10

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v14

    :cond_f
    or-int/2addr v11, v14

    :cond_10
    and-int v5, p18, v32

    const/high16 v1, 0xc00000

    if-nez v5, :cond_11

    and-int v1, p17, v1

    if-nez v1, :cond_12

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_11
    or-int/2addr v11, v1

    :cond_12
    const v1, 0x12492493

    and-int v14, v2, v1

    const v1, 0x12492492

    if-ne v14, v1, :cond_13

    const v15, 0x492493

    and-int/2addr v15, v11

    const v1, 0x492492

    const/4 v14, 0x0

    if-eq v15, v1, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v0, v2, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6b

    if-eqz v27, :cond_15

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_15
    move/from16 v1, v25

    invoke-static {v6, v1}, LX/0117;->A1T(IZ)Z

    move-result v25

    if-eqz v8, :cond_17

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v6, :cond_16

    const/16 v6, 0xe0

    new-instance v24, LX/0kA8;

    move-object/from16 v1, v24

    invoke-direct {v1, v6}, LX/0kA8;-><init>(I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_17
    move/from16 v1, v21

    invoke-static {v10, v1}, LX/0117;->A1T(IZ)Z

    move-result v21

    move-object/from16 v1, v19

    invoke-static {v1, v13}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v18

    invoke-static {v1, v12}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move/from16 v1, v17

    invoke-static {v9, v1}, LX/0117;->A1T(IZ)Z

    move-result v17

    move-object/from16 v1, v16

    invoke-static {v1, v5}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x3f74812e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v45

    invoke-static {v0}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v44

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v43

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LX/0TMz;->A06()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v42

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v42

    if-ne v5, v1, :cond_19

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_19
    invoke-static {v0, v1}, LX/012O;->A0Y(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0Bsh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1a

    const/16 v5, 0x23b

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    const/16 v5, 0x23c

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v8

    new-instance v5, LX/0Wyj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Wyj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Wyj;->A01:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-virtual {v8, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/0Wyj;

    and-int/lit8 v41, v2, 0x70

    const/16 v31, 0x20

    move/from16 v9, v41

    move/from16 v8, v31

    if-eq v9, v8, :cond_1b

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_6a

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6a

    :cond_1b
    const/4 v9, 0x1

    :goto_5
    invoke-static {v2}, LX/012V;->A19(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    if-ne v8, v1, :cond_1d

    :cond_1c
    const/16 v9, 0x11b

    move-object/from16 v8, v61

    invoke-static {v0, v3, v8, v9}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v8, v5, LX/0Wyj;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v60

    iput-object v8, v5, LX/0Wyj;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v63

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    move-object/from16 v8, v62

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    move-object/from16 v8, v18

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1e

    invoke-static/range {v45 .. v45}, LX/0N7i;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v0, v8}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1e
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v56

    if-eqz p3, :cond_69

    iget-object v9, v3, LX/0GQ9;->A0E:Ljava/lang/String;

    iget v8, v3, LX/0GQ9;->A00:I

    move/from16 v39, v8

    :goto_6
    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1f

    if-ne v8, v1, :cond_22

    :cond_1f
    if-eqz v9, :cond_20

    invoke-static/range {v45 .. v45}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v8, 0x1

    if-nez v10, :cond_21

    :cond_20
    const/4 v8, 0x0

    :cond_21
    invoke-static {v0, v8}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_22
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v38

    invoke-static/range {v39 .. v39}, LX/001K;->A1P(I)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_23

    if-ne v8, v1, :cond_26

    :cond_23
    if-eqz v9, :cond_24

    if-lez v39, :cond_24

    invoke-static/range {v45 .. v45}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x8111fa000665a4L

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v8, 0x1

    if-nez v9, :cond_25

    :cond_24
    const/4 v8, 0x0

    :cond_25
    invoke-static {v0, v8}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_26
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v37

    const v8, 0x7697d322

    invoke-interface {v0, v8, v7}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v10, v7, LX/0JSZ;->A0F:LX/19yo;

    const/16 v36, 0x0

    move-object/from16 v9, v36

    move/from16 v8, v28

    invoke-static {v0, v9, v10, v4, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-static {v8}, LX/0127;->A1X(LX/06kh;)Z

    move-result v34

    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v33

    const v8, 0x7697e117

    invoke-interface {v0, v8, v7}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v10, v7, LX/0JSZ;->A0E:LX/19yo;

    move/from16 v8, v28

    invoke-static {v0, v9, v10, v4, v8}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_27

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v8, 0x0

    if-nez v9, :cond_28

    :cond_27
    const/4 v8, 0x1

    :cond_28
    xor-int/lit8 v57, v8, 0x1

    move-object/from16 v8, v33

    invoke-static {v0, v8, v4}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_29

    move-object/from16 v8, v45

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x810d7300004d00L

    invoke-static {v0, v10, v8, v9}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    :cond_29
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v58

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v9, v41

    move/from16 v8, v31

    if-eq v9, v8, :cond_2a

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_68

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_68

    :cond_2a
    const/4 v8, 0x1

    :goto_7
    invoke-static {v0, v7, v8}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v27, v2, 0xe

    move/from16 v9, v35

    move/from16 v8, v27

    invoke-static {v8, v9}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_2b

    if-ne v10, v1, :cond_2c

    :cond_2b
    const/16 v9, 0x25

    new-instance v10, LX/0kbg;

    move-object/from16 v8, v65

    invoke-direct {v10, v3, v7, v8, v9}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v8, v65

    invoke-static {v0, v10, v7, v8, v12}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_2d

    iget-boolean v8, v3, LX/0GQ9;->A0J:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_2e

    :cond_2d
    const/4 v9, 0x0

    :cond_2e
    xor-int/lit8 v9, v9, 0x1

    if-eqz v56, :cond_2f

    const/4 v8, 0x1

    if-nez v28, :cond_30

    :cond_2f
    const/4 v8, 0x0

    :cond_30
    if-eqz v38, :cond_31

    const/4 v15, 0x1

    if-eqz v34, :cond_32

    :cond_31
    const/4 v15, 0x0

    :cond_32
    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v9, :cond_33

    const/4 v12, 0x1

    if-eqz v10, :cond_34

    :cond_33
    const/4 v12, 0x0

    if-eqz v9, :cond_34

    if-eqz v10, :cond_34

    if-eqz v8, :cond_34

    const/4 v9, 0x1

    if-eqz v21, :cond_35

    :cond_34
    const/4 v9, 0x0

    if-eqz v10, :cond_36

    :cond_35
    const/4 v8, 0x1

    if-nez v15, :cond_37

    :cond_36
    const/4 v8, 0x0

    :cond_37
    new-instance v13, LX/0HWO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v13, LX/0HWO;->A00:Z

    iput-boolean v12, v13, LX/0HWO;->A04:Z

    iput-boolean v9, v13, LX/0HWO;->A03:Z

    iput-boolean v10, v13, LX/0HWO;->A02:Z

    iput-boolean v8, v13, LX/0HWO;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v14, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_38

    if-ne v9, v1, :cond_39

    :cond_38
    const/16 v10, 0x2c

    new-instance v9, LX/0RBf;

    move-object/from16 v8, v36

    invoke-direct {v9, v13, v14, v8, v10}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v9, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_3a

    if-ne v12, v1, :cond_3b

    :cond_3a
    const/16 v9, 0x1d

    new-instance v12, LX/0ibz;

    move-object/from16 v8, v40

    invoke-direct {v12, v9, v8, v6}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_3c

    const/16 v9, 0x270

    move-object/from16 v8, v42

    invoke-static {v0, v8, v9}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v14

    :cond_3c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3d

    if-ne v10, v1, :cond_3e

    :cond_3d
    const/16 v8, 0x66

    new-instance v10, LX/0vjm;

    invoke-direct {v10, v8, v6, v12}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3f

    if-ne v9, v1, :cond_40

    :cond_3f
    const/16 v15, 0x26

    new-instance v9, LX/0uae;

    move-object/from16 v8, v40

    invoke-direct {v9, v15, v8, v6, v12}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/00s6;->A02(I)I

    move-result v50

    move-object/from16 v46, v0

    move-object/from16 v47, v14

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move/from16 v51, v25

    invoke-static/range {v46 .. v51}, LX/0Nj0;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11}, LX/012V;->A15(I)Z

    move-result v9

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_41

    if-ne v8, v1, :cond_42

    :cond_41
    const/4 v8, 0x1

    invoke-static {v8}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v43

    invoke-static {v8, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, v43

    check-cast v48, Landroidx/core/app/ComponentActivity;

    const/16 v50, 0x1

    new-instance v8, LX/0bHp;

    move-object/from16 v46, v8

    move-object/from16 v47, v43

    move-object/from16 v49, v7

    move/from16 v51, v17

    invoke-direct/range {v46 .. v51}, LX/0bHp;-><init>(Landroid/content/Context;LX/000W;LX/0JSZ;ZZ)V

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-virtual {v9, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v9

    invoke-static {v0, v5, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v2}, LX/012V;->A1L(I)Z

    move-result v10

    move-object/from16 v9, v43

    invoke-static {v0, v7, v9, v10, v11}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    move/from16 v11, v35

    move/from16 v9, v27

    invoke-static {v9, v11}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v11, 0x70000

    move/from16 v9, v32

    invoke-static {v2, v11, v9}, LX/0128;->A1I(III)Z

    move-result v11

    move-object/from16 v9, v30

    invoke-static {v0, v9, v10, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    if-nez v9, :cond_43

    move-object/from16 v9, v32

    if-ne v9, v1, :cond_44

    :cond_43
    const/16 v55, 0x9

    new-instance v32, LX/0iaW;

    move-object/from16 v46, v32

    move-object/from16 v47, v59

    move-object/from16 v48, v30

    move-object/from16 v49, v7

    move-object/from16 v50, v5

    move-object/from16 v51, v43

    move-object/from16 v52, p0

    move-object/from16 v53, v64

    move-object/from16 v54, v65

    invoke-direct/range {v46 .. v55}, LX/0iaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v9, v32

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v32, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v41

    move/from16 v9, v31

    if-eq v10, v9, :cond_45

    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_67

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    :cond_45
    const/4 v9, 0x1

    :goto_8
    invoke-static {v0, v5, v7, v9}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v11, v35

    move/from16 v9, v27

    invoke-static {v9, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    move-object/from16 v9, v44

    invoke-static {v0, v9, v10, v11}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    if-nez v9, :cond_46

    move-object/from16 v9, v31

    if-ne v9, v1, :cond_47

    :cond_46
    const/16 v52, 0x1f

    new-instance v31, LX/0ipl;

    move-object/from16 v46, v31

    move-object/from16 v47, v44

    move-object/from16 v48, v3

    move-object/from16 v49, v7

    move-object/from16 v50, v5

    move-object/from16 v51, v65

    invoke-direct/range {v46 .. v52}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v9, v31

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v31, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v45

    move-object/from16 v9, v44

    invoke-static {v0, v10, v9, v7}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_48

    if-ne v12, v1, :cond_49

    :cond_48
    const/16 v11, 0xc

    new-instance v12, LX/0LfT;

    move-object/from16 v10, v44

    move-object/from16 v9, v45

    invoke-direct {v12, v10, v9, v7, v11}, LX/0LfT;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0JSZ;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v35

    move/from16 v9, v27

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4a

    if-ne v10, v1, :cond_4b

    :cond_4a
    const-wide/16 v14, 0xbb8

    new-instance v10, LX/0Wyi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v10, LX/0Wyi;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-virtual {v9, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v0, v5, v10, v8}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v11, v35

    move/from16 v9, v27

    invoke-static {v9, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    move-object/from16 v9, v29

    invoke-static {v0, v6, v9, v14, v11}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v9, :cond_4c

    move-object/from16 v9, v30

    if-ne v9, v1, :cond_4d

    :cond_4c
    const/16 v50, 0xc

    new-instance v30, LX/0kiA;

    move-object/from16 v43, v30

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    move-object/from16 v46, v29

    move-object/from16 v47, v10

    move-object/from16 v48, v5

    move-object/from16 v49, v65

    invoke-direct/range {v43 .. v50}, LX/0kiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    iget-boolean v5, v13, LX/0HWO;->A02:Z

    if-eqz v5, :cond_4e

    const/16 v29, 0x1

    if-nez v28, :cond_4f

    :cond_4e
    const/16 v29, 0x0

    :cond_4f
    move/from16 v5, v29

    invoke-static {v0, v5}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v5, v16

    invoke-static {v0, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move/from16 v6, v35

    move/from16 v5, v27

    invoke-static {v5, v6}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_50

    if-ne v8, v1, :cond_51

    :cond_50
    invoke-static {v0, v4}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_51
    check-cast v8, LX/0gak;

    if-eqz v38, :cond_52

    const/4 v14, 0x1

    if-eqz v34, :cond_53

    :cond_52
    const/4 v14, 0x0

    :cond_53
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    const/high16 v28, 0x40c00000    # 6.0f

    sget v9, LX/0Nj0;->A01:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v9, v5

    add-float v5, v5, v28

    invoke-interface {v10, v5}, LX/0CuC;->Gqd(F)F

    move-result v6

    if-eqz v14, :cond_66

    invoke-interface {v8}, LX/0gak;->CRP()I

    move-result v5

    if-lez v5, :cond_65

    int-to-float v5, v5

    :goto_9
    add-float/2addr v6, v5

    invoke-static {v0, v6}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v11, v15, v9}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_54

    if-ne v5, v1, :cond_55

    :cond_54
    const/16 v6, 0x30

    new-instance v5, LX/0kcf;

    invoke-direct {v5, v11, v15, v9, v6}, LX/0kcf;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v10, v5}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v10, v9, v6, v5, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    sget-object v10, LX/046W;->A04:LX/0EwA;

    sget-object v9, LX/048W;->A01:LX/0BS6;

    const/16 v27, 0x30

    move/from16 v6, v27

    invoke-static {v9, v0, v10, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v33

    invoke-static {v0, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0CG6;->A00:LX/0CG6;

    if-eqz p3, :cond_60

    iget-boolean v5, v3, LX/0GQ9;->A0J:Z

    if-nez v5, :cond_60

    const v2, -0x525c4847

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1327a8

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v42

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v44

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v9, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v41

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v45}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move-object/from16 v2, v33

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    if-eqz v29, :cond_5f

    const v2, -0x5255ef33

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move/from16 v2, v28

    invoke-static {v0, v5, v2}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_56

    if-ne v2, v1, :cond_57

    :cond_56
    const/16 v2, 0x8f

    invoke-static {v0, v15, v2}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v2

    :cond_57
    invoke-static {v5, v2}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v31

    move/from16 v55, v27

    move/from16 v56, v4

    invoke-static/range {v52 .. v58}, LX/0Nj0;->A07(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    move-object/from16 v2, v33

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    iget-boolean v6, v13, LX/0HWO;->A01:Z

    if-eqz v6, :cond_5e

    const v2, -0x524f67fc

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v37, :cond_58

    move-object/from16 v10, v36

    :cond_58
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_59

    if-ne v2, v1, :cond_5a

    :cond_59
    const/16 v1, 0x33

    invoke-static {v0, v8, v1}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v2

    :cond_5a
    invoke-static {v5, v2}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    move-object v8, v0

    move-object v11, v12

    move v12, v4

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0Nj0;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    move-object/from16 v1, v33

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v29, :cond_5b

    if-nez v6, :cond_5b

    const/high16 v28, 0x41000000    # 8.0f

    :cond_5b
    move/from16 v1, v28

    invoke-static {v0, v5, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static/range {v33 .. v33}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0xeff756d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5c
    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5d

    new-instance v0, LX/0UhN;

    move-object/from16 v27, v0

    move-object/from16 v28, p0

    move-object/from16 v29, v26

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v65

    move-object/from16 v33, v19

    move-object/from16 v34, v64

    move-object/from16 v35, v63

    move-object/from16 v36, v62

    move-object/from16 v37, v61

    move-object/from16 v38, v60

    move-object/from16 v39, v59

    move-object/from16 v40, v24

    move-object/from16 v41, v18

    move-object/from16 v42, v16

    move/from16 v43, v20

    move/from16 v44, v23

    move/from16 v45, v22

    move/from16 v46, v25

    move/from16 v47, v21

    move/from16 v48, v17

    invoke-direct/range {v27 .. v48}, LX/0UhN;-><init>(LX/0TMz;LX/0F1p;LX/0GQ9;LX/0JSZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5d
    return-void

    :cond_5e
    const v1, -0x524c3d24

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_5f
    const v2, -0x52501564    # -1.9999384E-11f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v33

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_60
    const v5, -0x526e2bcd

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f134aa2

    if-nez v19, :cond_64

    if-eqz p3, :cond_61

    iget-object v5, v3, LX/0GQ9;->A0I:Ljava/lang/String;

    if-nez v5, :cond_62

    :cond_61
    const-string v5, ""

    :cond_62
    :goto_e
    invoke-static {v0, v5, v6}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v45

    iget-boolean v5, v13, LX/0HWO;->A04:Z

    move v14, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_63

    const/16 v6, 0x186

    move-object/from16 v5, v42

    invoke-static {v0, v5, v6}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_63
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v13, LX/0HWO;->A03:Z

    const/16 v55, 0x9

    new-instance v5, LX/0VhN;

    move-object/from16 v49, v5

    move-object/from16 v50, v3

    move-object/from16 v51, v24

    move-object/from16 v52, v13

    move-object/from16 v53, v30

    move-object/from16 v54, v65

    invoke-direct/range {v49 .. v56}, LX/0VhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v10, -0x702370a2

    invoke-static {v0, v5, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v48

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v9, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v43

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v49, v2, 0xe

    const v2, 0xc36000

    or-int v49, v49, v2

    move-object/from16 v41, p0

    move-object/from16 v42, v0

    move-object/from16 v44, v40

    move-object/from16 v46, v32

    move-object/from16 v47, v6

    move/from16 v50, v4

    move/from16 v51, v14

    move/from16 v52, v11

    invoke-static/range {v41 .. v52}, LX/0Nj0;->A02(LX/0TMz;LX/0Xwn;LX/0F1p;LX/0Bsh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    move-object/from16 v2, v33

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_64
    move-object/from16 v5, v19

    goto :goto_e

    :cond_65
    invoke-interface {v10, v9}, LX/0CuC;->Gqd(F)F

    move-result v5

    goto/16 :goto_9

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_67
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_68
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_69
    const/4 v9, 0x0

    const/16 v39, 0x0

    goto/16 :goto_6

    :cond_6a
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_6b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_6c
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move/from16 v1, v21

    invoke-interface {v0, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    if-eqz v1, :cond_6d

    const/16 v11, 0x800

    :cond_6d
    or-int/2addr v5, v11

    goto/16 :goto_4

    :cond_6e
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_6f
    and-int/lit8 v1, p17, 0x30

    const/4 v6, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_70
    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_71

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p17, v1

    goto/16 :goto_1

    :cond_71
    move/from16 v5, v23

    goto/16 :goto_1

    :cond_72
    move/from16 v2, v20

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x4f1787ac

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cadf11a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f134abd

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v7

    sget v0, LX/0Nj0;->A01:F

    invoke-static {v9, v0, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v11, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x90

    invoke-static {p0, v5, v0}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/048W;->A02:LX/0Lvu;

    invoke-static {v0, p0}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08233c

    invoke-static {p0, v0, v4, v4}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v6

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v5, v6, v0, v1}, LX/0119;->A1G(LX/0Xwn;LX/0F1p;LX/06if;J)V

    if-eqz p2, :cond_8

    const v0, 0x4b18306a    # 9973866.0f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v10}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v1, v0}, LX/011T;->A0U(LX/0F1p;FF)LX/0F1p;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v4, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x604193f8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x62

    new-instance v8, LX/0143;

    invoke-direct/range {v8 .. v14}, LX/0143;-><init>(LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x4b1cbcda    # 1.0271962E7f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x67d8f303

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object v11, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1423c040

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v7, v8, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p0, v0}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v7

    :cond_3
    invoke-interface {p0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v8, :cond_5

    :cond_4
    const/16 v1, 0xa

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v7, v5, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {p1, v0, v9}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v0, 0xd7

    invoke-static {p0, v7, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BT1()J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    invoke-static {v3, v9, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v10, v3, v6}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v1

    invoke-static {v4}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v0, 0x35

    invoke-static {p0, v10, v12, v0}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v0

    :cond_9
    invoke-static {v2, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v4

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p0

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0823c9

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {p0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    if-ne v2, v8, :cond_b

    :cond_a
    const/16 v2, 0xd8

    invoke-static {p0, v7, v2}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_b
    invoke-static {v4, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xfb0152b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x21

    new-instance v9, LX/0Kxh;

    invoke-direct/range {v9 .. v14}, LX/0Kxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_f
    move v4, v13

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/07xo;II)V
    .locals 20

    move-object/from16 v3, p1

    const v0, 0xa549f6

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v15, p2

    if-nez v0, :cond_10

    invoke-static {v12, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_2

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x15c4bd25

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f134acb

    invoke-static {v12, v15, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_4

    new-array v5, v8, [Landroid/graphics/Rect;

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v0

    and-int/lit8 v9, v2, 0xe

    if-eq v9, v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-static {v12, v5, v0, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    const/16 v0, 0x2b

    new-instance v2, LX/0isn;

    invoke-direct {v2, v5, v10, v15, v0}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v1

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-interface {v1, v0}, LX/045O;->Gqo(F)J

    move-result-wide p2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v3, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v0, 0x1b

    invoke-static {v12, v5, v0}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const-wide/16 p0, 0x0

    invoke-static {v1, v0}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {v11}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v1, v0, v13, v2, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v12, v7, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v0, 0x34

    invoke-static {v12, v2, v7, v0}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v2, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x6

    const v19, 0xfbf6

    move-object v14, v13

    move/from16 v17, v9

    move/from16 v16, v5

    invoke-static/range {v12 .. v23}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    invoke-static {v0, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x386e3a5b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x8a

    new-instance v0, LX/0Kye;

    move-object/from16 v19, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move/from16 p3, v4

    invoke-direct/range {v19 .. v25}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;LX/07xo;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move-object/from16 v6, p1

    const v0, -0x5370ae5d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_16

    invoke-static {v10, v8}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7377d15

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v5}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07to;

    invoke-static {v10, v5}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/094Q;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    new-instance v4, LX/03xe;

    invoke-direct {v4}, LX/03xe;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/03xe;

    invoke-static {v10, v8}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v3

    invoke-static {v10, v0, v2, v12, v3}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    const/4 v3, 0x0

    if-ne v1, v5, :cond_8

    :cond_7
    const/4 v3, 0x0

    new-instance v1, LX/0RnK;

    move/from16 p2, v7

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v2

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, LX/0RnK;-><init>(LX/094Q;LX/06kh;LX/03xe;Lkotlin/jvm/functions/Function0;LX/07to;JZ)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134aa6

    if-eqz p5, :cond_9

    const v0, 0x7f134aa7

    :cond_9
    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    sget v0, LX/0Nj0;->A01:F

    invoke-static {v6, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v2

    invoke-static {v10, v11, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v0, 0x33

    invoke-static {v10, v1, v11, v0}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v0

    :cond_b
    invoke-static {v2, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/0376;

    invoke-static {v10, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v2, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0824fc

    if-eqz p5, :cond_c

    const v0, 0x7f0824f6

    :cond_c
    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v14

    if-eqz p5, :cond_13

    const v0, -0x78567c6e

    invoke-static {v10, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0e:J

    :goto_2
    invoke-static {v11, v3}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v10, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    const/16 v0, 0xd5

    invoke-static {v10, v12, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_e
    invoke-static {v13, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v14, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    iget-object v0, v4, LX/03xe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6d8baa5a

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f0824f6

    invoke-static {v10, v0, v3, v3}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v12

    invoke-static {v10}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    invoke-static/range {p0 .. p0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    const/16 v2, 0xd6

    invoke-static {v10, v4, v2}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_f
    invoke-static {v13, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v10, v2, v12, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_3
    invoke-static {v11, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ece5840

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0x27

    new-instance v0, LX/0Kxq;

    move-object/from16 v16, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move/from16 p2, v9

    invoke-direct/range {v16 .. v23}, LX/0Kxq;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v0, 0x6d91d779

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_13
    const v0, -0x785678a5

    invoke-static {v10, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_14
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;IIZ)V
    .locals 13

    move-object v7, p1

    const v0, -0x1e5459f8

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x790c0aa4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-nez p6, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc6787c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v12, 0x63

    new-instance v6, LX/0143;

    invoke-direct/range {v6 .. v12}, LX/0143;-><init>(LX/0F1p;LX/07xo;LX/06ah;III)V

    :goto_2
    invoke-static {v0, v6}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    const/4 p2, 0x0

    invoke-static {v7, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p1}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/0376;

    invoke-static {p1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7c9a04e0

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p3

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p5, v0, 0x70

    const/16 p6, 0x4

    move-object/from16 p4, v8

    invoke-static/range {p1 .. p6}, LX/0Nj0;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/07xo;II)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x11d589c5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_4
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v12, 0x84

    new-instance v6, LX/0Kyf;

    invoke-direct/range {v6 .. v13}, LX/0Kyf;-><init>(LX/0F1p;LX/07xo;LX/06ah;IIIZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const v0, -0x14a06f1c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_a

    invoke-static {v12, v5}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14d7277e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v12, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v12, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_4

    new-instance v1, LX/0WyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v1, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v11, v14, v4, v0}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v10, v13, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v15, :cond_6

    :cond_5
    const/16 v15, 0xf

    new-instance v0, LX/0kaq;

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move-object/from16 v16, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v13, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7bd0a462

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0x1e

    new-instance v10, LX/0VAy;

    move/from16 v16, v5

    move-object v13, v7

    move v14, v6

    move-object v11, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v16}, LX/0VAy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0
.end method
