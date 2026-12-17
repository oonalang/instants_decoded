.class public abstract LX/0LVa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:LX/0F8B;

.field public static final A05:LX/0F8B;

.field public static final A06:LX/0389;

.field public static final A07:[LX/0pge;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, 0x3eb851ec    # 0.36f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LVa;->A04:LX/0F8B;

    const v5, 0x3ee66666    # 0.45f

    const v4, 0x3f2147ae    # 0.63f

    const v2, 0x3f1c28f6    # 0.61f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LVa;->A05:LX/0F8B;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    const v0, 0x3eeb851f    # 0.46f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e5c28f6    # 0.215f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v5

    const v0, 0x3f039581    # 0.514f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e51eb85    # 0.205f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v6

    const v0, 0x3f116873    # 0.568f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e3d70a4    # 0.185f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v7

    const v0, 0x3f1f3b64    # 0.622f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e1ba5e3    # 0.152f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v8

    const v0, 0x3f2d0e56    # 0.676f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3de147ae    # 0.11f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v9

    const v0, 0x3f3ae148    # 0.73f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3d8b4396    # 0.068f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v10

    const v0, 0x3f48b439    # 0.784f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v11

    const v0, 0x3f56872b    # 0.838f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3c75c28f    # 0.015f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v12

    const v0, 0x3f645a1d    # 0.892f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ba3d70a    # 0.005f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    filled-new-array/range {v4 .. v14}, [LX/0pge;

    move-result-object v0

    sput-object v0, LX/0LVa;->A07:[LX/0pge;

    new-instance v2, LX/0EYD;

    invoke-direct {v2}, LX/0EYD;-><init>()V

    const-string v0, "M16.5,2C14.833,2 13.222,2.707 12,3.937C10.778,2.707 9.167,2 7.5,2C3.378,2 0.5,5.084 0.5,9.5C0.5,14.128 4.845,19.462 11.311,22.772C11.527,22.883 11.763,22.938 12,22.938C12.237,22.938 12.473,22.883 12.689,22.772C19.155,19.462 23.5,14.128 23.5,9.5C23.5,5.084 20.622,2 16.5,2Z"

    invoke-virtual {v2, v0}, LX/0EYD;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    iget-object v0, v2, LX/0EYD;->A00:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0F2D;->A01(LX/0389;Ljava/util/List;)V

    :goto_0
    sput-object v1, LX/0LVa;->A06:LX/0389;

    const v1, -0x3e89999a    # -15.4f

    const v0, -0x3e1d999a    # -28.3f

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/0LVa;->A03:J

    const v0, 0x41c66666    # 24.8f

    invoke-static {v0, v2, v3}, LX/0237;->A0C(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0LVa;->A00:J

    const v1, 0x4119999a    # 9.6f

    const/high16 v0, -0x3d410000    # -95.5f

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LVa;->A01:J

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LVa;->A02:J

    return-void

    :cond_0
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0WIS;FIIIJ)V
    .locals 26

    move-object/from16 v14, p1

    move-wide/from16 v16, p7

    const/4 v2, 0x0

    const v0, -0x3e87ad3c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_19

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p3

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_18

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x20

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3297c38a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-gtz p4, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7b1ddda1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OpU;

    move/from16 v22, v2

    move-wide/from16 v23, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v20

    move/from16 v18, v19

    move/from16 v19, v15

    move/from16 v20, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0OpU;-><init>(LX/0R3s;LX/0WIS;FIIIIJ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 p5, 0x0

    invoke-static {v4, v0, v9}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v9, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v9}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oac;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 v0, 0x12

    invoke-static {v4, v13, v8, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_c
    invoke-static {v4, v0, v5}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    const/16 v0, 0x15

    invoke-static {v4, v11, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_d
    invoke-static {v14, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v6, :cond_f

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v16

    goto/16 :goto_2

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_11
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v7, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7a0c17f7

    invoke-static {v4, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v5

    invoke-static {v4}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    shr-long v0, v0, v18

    long-to-int v7, v0

    invoke-interface {v11}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->Gcn(F)F

    move-result v10

    invoke-interface {v5, v7}, LX/0R89;->Gco(I)F

    move-result p0

    const/high16 v7, 0x41c40000    # 24.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    const v0, 0x40bc28f6    # 5.88f

    add-float/2addr v7, v0

    sub-float v25, v10, v7

    const/4 v1, 0x0

    cmpg-float v0, v25, v1

    if-gez v0, :cond_12

    const/16 v25, 0x0

    :cond_12
    sub-float p0, p0, v10

    sub-float p0, p0, v7

    cmpg-float v0, p0, v1

    if-gez v0, :cond_13

    const/16 p0, 0x0

    :cond_13
    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v9, :cond_15

    :cond_14
    sget-wide v9, LX/0LVa;->A02:J

    invoke-static {v9, v10}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v7

    invoke-static {v9, v10}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v1

    new-instance v0, LX/0MuN;

    invoke-direct {v0, v7, v1}, LX/0MuN;-><init>(II)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/0MuN;

    const/16 v7, 0x218

    const/4 v5, 0x1

    new-instance v1, LX/0Ug3;

    invoke-direct {v1, v7, v5, v5}, LX/0Ug3;-><init>(IZZ)V

    new-instance v7, LX/0OlS;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v20

    move/from16 p1, v19

    move/from16 p2, v2

    move-wide/from16 p3, v16

    invoke-direct/range {v22 .. v30}, LX/0OlS;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    const v5, 0x729cf3a5

    invoke-static {v4, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const/16 p7, 0xc00

    const/16 p8, 0x2

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    invoke-static/range {p2 .. p8}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_4
    invoke-static {v6, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x66694f69

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v22, 0x1

    new-instance v0, LX/0OpU;

    move-wide/from16 v23, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v20

    move/from16 v18, v19

    move/from16 v19, v15

    move/from16 v20, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0OpU;-><init>(LX/0R3s;LX/0WIS;FIIIIJ)V

    goto/16 :goto_3

    :cond_17
    const v0, 0x7a2b4104

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_19
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;[LX/0pge;IIJ)V
    .locals 10

    move-object v6, p1

    const v0, 0x4e98a23b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v9, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3261d0ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, LX/0433;->A00:LX/044Q;

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x4

    invoke-static {p0, p3, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    const v0, 0x3fe66666    # 1.8f

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4, v1, v0, p1, p2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, v1, v2, v7, v0}, LX/0MRa;->A0C(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1333511d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    new-instance v4, LX/0OmB;

    invoke-direct/range {v4 .. v12}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0WIS;Lkotlin/jvm/functions/Function0;FIJJJ)V
    .locals 29

    const v0, 0x5f9f2b13

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_c

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v28, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, v28

    invoke-static {v8, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v26, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p1, p3

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 v24, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v24

    invoke-static {v8, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ea84ec4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A07:J

    invoke-static {v8}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v4

    invoke-interface {v8, v4, v5}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_6
    sget-object v13, LX/0LVa;->A07:[LX/0pge;

    const/16 v12, 0xb

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    :cond_7
    aget-object v3, v13, v11

    invoke-static {v3}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v3}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v3, v4, v5}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_7

    const/4 v2, 0x0

    new-array v2, v2, [LX/0pge;

    invoke-interface {v10, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pge;

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, [LX/0pge;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x429c0000    # 78.0f

    const/high16 v2, 0x42ac0000    # 86.0f

    invoke-static {v4, v5, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_9

    const/16 v2, 0x10

    invoke-static {v8, v2}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v2

    :cond_9
    invoke-static {v5, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v2

    invoke-static {v8, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    const/4 v5, 0x3

    move/from16 v2, p1

    invoke-static {v8, v2, v5, v0, v1}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v2

    :cond_b
    invoke-static {v11, v2}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    sget-object v11, LX/0IBR;->A06:Landroidx/compose/ui/Alignment;

    const/16 v16, 0x0

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v9, v6

    goto/16 :goto_0

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_e
    invoke-static {v8, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v4, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v11

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_f

    if-ne v5, v10, :cond_10

    :cond_f
    const/16 v19, 0x5

    new-instance v5, LX/0ObE;

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-wide/from16 v20, v28

    move-wide/from16 v22, v26

    invoke-direct/range {v17 .. v23}, LX/0ObE;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v9}, LX/0248;->A18(I)Z

    move-result v5

    invoke-static {v8, v0, v1, v5}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    const/16 v22, 0x2

    new-instance v5, LX/0NuJ;

    move-object/from16 v17, v5

    move-wide/from16 v18, v24

    move-wide/from16 v20, v0

    invoke-direct/range {v17 .. v22}, LX/0NuJ;-><init>(JJI)V

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v11, v5}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    iget-object v9, v7, LX/0WIS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v19, -0x3c790000    # -270.0f

    const/16 v20, 0x2

    new-instance v5, LX/0OZz;

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-wide/from16 v21, v28

    invoke-direct/range {v17 .. v22}, LX/0OZz;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v4, v5}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    move-object v11, v8

    move-object v13, v9

    move-object v14, v3

    move/from16 v15, v16

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0LVa;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;[LX/0pge;IIJ)V

    iget-object v9, v7, LX/0WIS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v19, 0x0

    new-instance v5, LX/0OZz;

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-wide/from16 v21, v26

    invoke-direct/range {v17 .. v22}, LX/0OZz;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v4, v5}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    move-object v10, v8

    move-object v12, v9

    move-object v13, v3

    move v14, v15

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0LVa;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;[LX/0pge;IIJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x14dec05e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v8, LX/0OjX;

    move-wide/from16 v15, v26

    move-wide/from16 v17, v24

    move-object/from16 v10, p2

    move/from16 v11, p1

    move v12, v6

    move-wide/from16 v13, v28

    move-object v9, v7

    invoke-direct/range {v8 .. v18}, LX/0OjX;-><init>(LX/0WIS;Lkotlin/jvm/functions/Function0;FIJJJ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
