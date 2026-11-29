.class public abstract LX/0NQk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:LX/0EUX;

.field public static final A05:LX/0EUX;

.field public static final A06:LX/031W;

.field public static final A07:[LX/0ZHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, 0x3eb851ec    # 0.36f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0EUX;-><init>(FFFF)V

    sput-object v0, LX/0NQk;->A04:LX/0EUX;

    const v5, 0x3ee66666    # 0.45f

    const v4, 0x3f2147ae    # 0.63f

    const v2, 0x3f1c28f6    # 0.61f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0EUX;-><init>(FFFF)V

    sput-object v0, LX/0NQk;->A05:LX/0EUX;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    const v0, 0x3eeb851f    # 0.46f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e5c28f6    # 0.215f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v5

    const v0, 0x3f039581    # 0.514f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e51eb85    # 0.205f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v6

    const v0, 0x3f116873    # 0.568f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e3d70a4    # 0.185f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v7

    const v0, 0x3f1f3b64    # 0.622f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e1ba5e3    # 0.152f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v8

    const v0, 0x3f2d0e56    # 0.676f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3de147ae    # 0.11f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v9

    const v0, 0x3f3ae148    # 0.73f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3d8b4396    # 0.068f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v10

    const v0, 0x3f48b439    # 0.784f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v11

    const v0, 0x3f56872b    # 0.838f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3c75c28f    # 0.015f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v12

    const v0, 0x3f645a1d    # 0.892f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ba3d70a    # 0.005f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    filled-new-array/range {v4 .. v14}, [LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0NQk;->A07:[LX/0ZHm;

    new-instance v2, LX/0E4e;

    invoke-direct {v2}, LX/0E4e;-><init>()V

    const-string v1, "M16.5,2C14.833,2 13.222,2.707 12,3.937C10.778,2.707 9.167,2 7.5,2C3.378,2 0.5,5.084 0.5,9.5C0.5,14.128 4.845,19.462 11.311,22.772C11.527,22.883 11.763,22.938 12,22.938C12.237,22.938 12.473,22.883 12.689,22.772C19.155,19.462 23.5,14.128 23.5,9.5C23.5,5.084 20.622,2 16.5,2Z"

    iget-object v0, v2, LX/0E4e;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0E4e;->A00:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0E4e;->A00(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v1

    iget-object v0, v2, LX/0E4e;->A00:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0E4g;->A01(LX/031W;Ljava/util/List;)V

    :goto_1
    sput-object v1, LX/0NQk;->A06:LX/031W;

    const v1, -0x3e89999a    # -15.4f

    const v0, -0x3e1d999a    # -28.3f

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v4

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/0NQk;->A03:J

    const v0, 0x41c66666    # 24.8f

    invoke-static {v0, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0NQk;->A00:J

    const v1, 0x4119999a    # 9.6f

    const/high16 v0, -0x3d410000    # -95.5f

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    sput-wide v0, LX/0NQk;->A01:J

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    sput-wide v0, LX/0NQk;->A02:J

    return-void

    :cond_0
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0B4Q;FIIIJ)V
    .locals 24

    move-object/from16 v3, p1

    move-wide/from16 v14, p7

    const/4 v4, 0x0

    const v0, -0x3e87ad3c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v17, p4

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p0, p3

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v6, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x20

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_6
    :goto_2
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3297c38a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    if-gtz p4, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7b1ddda1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0TbS;

    move/from16 v19, v4

    move-wide/from16 v20, v14

    move-object/from16 v14, p8

    move/from16 v15, p0

    move/from16 v16, v17

    move/from16 v17, v5

    move-object v12, v0

    move-object v13, v3

    invoke-direct/range {v12 .. v21}, LX/0TbS;-><init>(LX/0F1p;LX/0B4Q;FIIIIJ)V

    :goto_3
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    if-eqz v7, :cond_b

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v14

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_d
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 p4, 0x0

    invoke-static {v6, v0, v9}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v9, v4}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xyn;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v0, 0xe

    invoke-static {v6, v13, v8, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v0

    :cond_f
    invoke-static {v6, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    const/16 v0, 0x26

    invoke-static {v6, v10, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_10
    invoke-static {v3, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v7, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7a0c17f7

    invoke-static {v6, v0}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v7

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    invoke-interface {v0}, LX/0XtM;->BkA()J

    move-result-wide v0

    shr-long v0, v0, v16

    long-to-int v11, v0

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v7, v0}, LX/0CuC;->GqP(F)F

    move-result v12

    invoke-interface {v7, v11}, LX/0CuC;->GqQ(I)F

    move-result v23

    const/high16 v10, 0x41c40000    # 24.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    const v0, 0x40bc28f6    # 5.88f

    add-float/2addr v10, v0

    sub-float v22, v12, v10

    const/4 v1, 0x0

    cmpg-float v0, v22, v1

    if-gez v0, :cond_11

    const/16 v22, 0x0

    :cond_11
    sub-float v23, v23, v12

    sub-float v23, v23, v10

    cmpg-float v0, v23, v1

    if-gez v0, :cond_12

    const/16 v23, 0x0

    :cond_12
    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v9, :cond_14

    :cond_13
    sget-wide v10, LX/0NQk;->A02:J

    invoke-static {v10, v11}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0CuC;->GE5(F)I

    move-result v9

    invoke-static {v10, v11}, LX/0338;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    new-instance v1, LX/0OKc;

    invoke-direct {v1, v9, v0}, LX/0OKc;-><init>(II)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0OKc;

    const/4 v9, 0x1

    const/16 v7, 0x218

    new-instance v0, LX/0M5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0M5g;->A00:I

    iput-boolean v9, v0, LX/0M5g;->A04:Z

    iput-boolean v9, v0, LX/0M5g;->A01:Z

    iput-boolean v9, v0, LX/0M5g;->A02:Z

    iput-boolean v9, v0, LX/0M5g;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0TCA;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, p8

    move/from16 p1, v4

    move-wide/from16 p2, v14

    invoke-direct/range {v19 .. v27}, LX/0TCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    const v7, 0x729cf3a5

    invoke-static {v6, v9, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p5

    const/16 p6, 0xc00

    const/16 p7, 0x2

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    invoke-static/range {p1 .. p7}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    :goto_4
    invoke-static {v2, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x66694f69

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v19, 0x1

    new-instance v0, LX/0TbS;

    move-wide/from16 v20, v14

    move-object/from16 v14, p8

    move/from16 v15, p0

    move/from16 v16, v17

    move/from16 v17, v5

    move-object v12, v0

    move-object v13, v3

    invoke-direct/range {v12 .. v21}, LX/0TbS;-><init>(LX/0F1p;LX/0B4Q;FIIIIJ)V

    goto/16 :goto_3

    :cond_16
    const v0, 0x7a2b4104

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;[LX/0ZHm;IIJ)V
    .locals 10

    move-object v6, p1

    const v0, 0x4e98a23b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v9, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3261d0ab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v2, LX/0263;->A00:LX/0264;

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-static {v6, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0SBD;

    invoke-direct {v0, p3, v1}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    const v0, 0x3fe66666    # 1.8f

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v4, v1, v0, p1, p2}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, v1, v2, v7, v0}, LX/0Nm3;->A0A(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1333511d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    new-instance v4, LX/0IaI;

    invoke-direct/range {v4 .. v12}, LX/0IaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0B4Q;Lkotlin/jvm/functions/Function0;FIJJJ)V
    .locals 26

    const v0, 0x5f9f2b13

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_13

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v25, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v23, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p1, p3

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v21, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ea84ec4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A07:J

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v6, v2, LX/03WS;->A1D:J

    invoke-interface {v5, v6, v7}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    :cond_6
    sget-object v13, LX/0NQk;->A07:[LX/0ZHm;

    const/16 v12, 0xb

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    :cond_7
    aget-object v8, v13, v11

    invoke-static {v8}, LX/0131;->A02(LX/0ZHm;)F

    move-result v2

    invoke-static {v8}, LX/0131;->A01(LX/0ZHm;)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v8, v6, v7}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_7

    const/4 v2, 0x0

    new-array v2, v2, [LX/0ZHm;

    invoke-interface {v10, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0ZHm;

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, [LX/0ZHm;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x429c0000    # 78.0f

    const/high16 v2, 0x42ac0000    # 86.0f

    invoke-static {v7, v6, v2}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_9

    const/16 v2, 0x1c

    invoke-static {v5, v2}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v2

    :cond_9
    invoke-static {v6, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-static {v9}, LX/012D;->A1I(I)Z

    move-result v2

    invoke-static {v5, v0, v1, v2}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    if-ne v6, v11, :cond_b

    :cond_a
    const/4 v10, 0x3

    new-instance v6, LX/0SBK;

    move/from16 v2, p1

    invoke-direct {v6, v0, v1, v10, v2}, LX/0SBK;-><init>(JIF)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v6}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    sget-object v10, LX/08Pe;->A06:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v5, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/0376;

    invoke-static {v5, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-static {v7, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v9}, LX/012V;->A1B(I)Z

    move-result v13

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v9}, LX/012D;->A1G(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_c

    if-ne v10, v11, :cond_d

    :cond_c
    const/4 v15, 0x5

    new-instance v10, LX/0SjN;

    move-object v13, v10

    move-object/from16 v14, p2

    move-wide/from16 v16, v25

    move-wide/from16 v18, v23

    invoke-direct/range {v13 .. v19}, LX/0SjN;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-static {v9}, LX/012D;->A1L(I)Z

    move-result v9

    invoke-static {v5, v0, v1, v9}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    if-ne v9, v11, :cond_f

    :cond_e
    const/16 v18, 0x2

    new-instance v9, LX/0SBL;

    move-object v13, v9

    move-wide/from16 v14, v21

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0SBL;-><init>(JJI)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v9}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v5, v9}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    iget-object v10, v4, LX/0B4Q;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v17, -0x3c790000    # -270.0f

    const/16 v18, 0x2

    new-instance v9, LX/0SjL;

    move-object v15, v9

    move-object/from16 v16, p2

    move-wide/from16 v19, v25

    invoke-direct/range {v15 .. v20}, LX/0SjL;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v7, v9}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    move-object v12, v10

    move-object v13, v8

    move v14, v6

    move v15, v6

    move-wide/from16 v16, v0

    move-object v10, v5

    invoke-static/range {v10 .. v17}, LX/0NQk;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;[LX/0ZHm;IIJ)V

    iget-object v10, v4, LX/0B4Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v17, 0x0

    new-instance v9, LX/0SjL;

    move-object v15, v9

    move-object/from16 v16, p2

    move-wide/from16 v19, v23

    invoke-direct/range {v15 .. v20}, LX/0SjL;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v7, v9}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    move-object v11, v8

    move v12, v6

    move v13, v6

    move-wide v14, v0

    move-object v8, v5

    invoke-static/range {v8 .. v15}, LX/0NQk;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;[LX/0ZHm;IIJ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x14dec05e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v5, LX/0TAS;

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-object v6, v4

    move-object/from16 v7, p2

    move/from16 v8, p1

    move v9, v3

    move-wide/from16 v10, v25

    invoke-direct/range {v5 .. v15}, LX/0TAS;-><init>(LX/0B4Q;Lkotlin/jvm/functions/Function0;FIJJJ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_13
    move v9, v3

    goto/16 :goto_0
.end method
