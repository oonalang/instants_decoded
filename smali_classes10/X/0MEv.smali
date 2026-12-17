.class public abstract LX/0MEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;

.field public static final A01:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v2}, LX/0UQY;-><init>(LX/0UQd;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0V:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MEv;->A00:LX/0UQd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v2}, LX/0UQY;-><init>(LX/0UQd;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UQY;->A0V:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MEv;->A01:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 41

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move-object/from16 v4, p7

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    move/from16 v21, p15

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    const/4 v3, 0x0

    move-object/from16 p11, p6

    invoke-static/range {p11 .. p11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7db6baed

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 p10, p8

    if-nez v1, :cond_3c

    move-object/from16 v1, p10

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p11

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 p8, p9

    if-nez v1, :cond_1

    move-object/from16 v1, p8

    invoke-static {v2, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, p14

    and-int/lit8 v20, p14, 0x8

    if-eqz v20, :cond_3b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p14, 0x10

    if-eqz v19, :cond_3a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p14, 0x20

    const/high16 v6, 0x30000

    if-nez v15, :cond_4

    and-int v6, p12, v6

    if-nez v6, :cond_5

    invoke-static {v2, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v5, v6

    :cond_5
    and-int/lit8 v18, p14, 0x40

    const/high16 v6, 0x180000

    if-nez v18, :cond_6

    and-int v6, p12, v6

    if-nez v6, :cond_7

    move-object/from16 v6, v16

    invoke-static {v2, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v14, v1, 0x80

    const/high16 v6, 0xc00000

    if-nez v14, :cond_8

    and-int v6, p12, v6

    if-nez v6, :cond_9

    move-object/from16 v6, v26

    invoke-static {v2, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_8
    or-int/2addr v5, v6

    :cond_9
    and-int/lit16 v13, v1, 0x100

    const/high16 v6, 0x6000000

    if-nez v13, :cond_a

    and-int v6, p12, v6

    if-nez v6, :cond_b

    if-nez p4, :cond_39

    const/4 v13, 0x0

    const/4 v6, -0x1

    :goto_3
    invoke-static {v2, v6}, LX/0247;->A0P(LX/14az;I)I

    move-result v6

    :cond_a
    or-int/2addr v5, v6

    :cond_b
    and-int/lit16 v12, v1, 0x200

    const/high16 v6, 0x30000000

    if-nez v12, :cond_c

    and-int v6, p12, v6

    if-nez v6, :cond_d

    const/4 v12, 0x0

    move-object/from16 v6, v23

    invoke-static {v2, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_c
    or-int/2addr v5, v6

    :cond_d
    and-int/lit16 v11, v1, 0x400

    move/from16 p7, p13

    if-eqz v11, :cond_37

    or-int/lit8 v10, p13, 0x6

    :goto_4
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_36

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_5
    const v6, 0x12492493

    and-int v7, v5, v6

    const v6, 0x12492492

    if-ne v7, v6, :cond_f

    and-int/lit8 v7, v10, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v7, v6, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    invoke-static {v2, v5, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_34

    if-eqz v20, :cond_11

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v7, v21

    move/from16 v6, v19

    invoke-static {v6, v7}, LX/0221;->A1X(IZ)Z

    move-result v21

    invoke-static {v4, v15}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v18, :cond_12

    sget-object v16, LX/0433;->A00:LX/044Q;

    :cond_12
    if-eqz v14, :cond_13

    const/16 v26, 0x0

    :cond_13
    if-eqz v13, :cond_14

    const/16 v25, 0x0

    :cond_14
    move-object/from16 v6, v23

    invoke-static {v6, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move-object/from16 v6, v22

    invoke-static {v6, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    if-eqz v9, :cond_15

    const/16 v24, 0x0

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x751b8609

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v2}, LX/0RFd;->A01(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, 0x738aa79e

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    sget-object v7, LX/0Qq8;->A00:LX/0Qq8;

    move-object/from16 v6, p11

    invoke-virtual {v7, v6}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v8, v6, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v8, :cond_17

    const-string v8, ""

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v6, 0x7fffffff

    move-object/from16 v34, v4

    if-ne v7, v6, :cond_19

    :cond_18
    const/16 v34, 0x0

    :cond_19
    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v6

    float-to-int v7, v6

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v6

    float-to-int v6, v6

    shr-int/lit8 v11, v5, 0x3

    const v9, 0x3f1ff0

    and-int/2addr v11, v9

    shl-int/lit8 v9, v5, 0x3

    invoke-static {v9, v11}, LX/0221;->A0L(II)I

    move-result p1

    shr-int/lit8 v5, v5, 0x15

    and-int/lit16 v9, v5, 0x380

    shl-int/lit8 v5, v10, 0x9

    and-int/lit16 v5, v5, 0x1c00

    invoke-static {v9, v5, v10}, LX/0243;->A0F(III)I

    move-result p2

    const p3, 0x14c00

    const/16 v31, 0x0

    move-object/from16 v29, v16

    move-object/from16 v30, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v35, v8

    move-object/from16 v36, p8

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v31

    move/from16 v40, v7

    move/from16 p0, v6

    move/from16 p4, v21

    move/from16 p5, v3

    move/from16 p6, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    invoke-static/range {v27 .. v47}, LX/0RFd;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    invoke-static {v2, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x40505f6d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/16 p9, 0x1

    :goto_6
    new-instance v2, LX/0PrJ;

    move-object/from16 v35, v2

    move-object/from16 v36, p11

    move-object/from16 v37, v16

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v26

    move-object/from16 p0, v23

    move-object/from16 p1, v17

    move-object/from16 p2, v22

    move-object/from16 p3, v4

    move-object/from16 p4, p10

    move-object/from16 p5, p8

    move/from16 p6, v0

    move/from16 p8, v1

    move/from16 p10, v21

    invoke-direct/range {v35 .. v51}, LX/0PrJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v6, 0x73937035

    invoke-static {v2, v6, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v6, LX/0HIt;->A00:LX/0P54;

    invoke-interface {v2, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ey;

    if-nez v11, :cond_33

    const v6, -0x150bb7ec

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v11

    :goto_7
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v8, v10, 0x70

    invoke-static {v8}, LX/0245;->A15(I)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_32

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v9, v6, :cond_32

    const/4 v13, 0x0

    :goto_8
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0245;->A15(I)Z

    move-result v6

    invoke-static {v2, v11, v12, v6}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1e

    :cond_1d
    if-eqz v24, :cond_31

    const/16 v8, 0xd

    new-instance v10, LX/0lel;

    move-object/from16 v6, p11

    invoke-direct {v10, v9, v6, v8}, LX/0lel;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;I)V

    sget-object v28, LX/06hk;->A00:LX/04az;

    new-instance v8, LX/0mWJ;

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    move-object/from16 v30, v24

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    invoke-direct/range {v27 .. v32}, LX/0mWJ;-><init>(LX/04az;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_20

    :cond_1f
    const/16 v10, 0xc

    move-object/from16 v6, p10

    invoke-static {v2, v8, v6, v10}, LX/0234;->A1D(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pCy;

    move-result-object v10

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    invoke-static {v2, v8, v10}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_22

    :cond_21
    if-eqz v8, :cond_30

    const/4 v6, 0x1

    new-instance v11, LX/0UPt;

    invoke-direct {v11, v8, v6}, LX/0UPt;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0oFJ;

    move-object/from16 v6, v23

    invoke-static {v2, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v6, v22

    invoke-static {v2, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0249;->A19(I)Z

    move-result v6

    invoke-static {v2, v14, v6, v10}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_24

    :cond_23
    if-nez v4, :cond_2f

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2f

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2f

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/0ZiP;

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v13

    invoke-static {v5}, LX/0249;->A15(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_27

    :cond_25
    sget-object v8, LX/0Qq8;->A00:LX/0Qq8;

    move-object/from16 v6, p11

    invoke-virtual {v8, v6}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v13, v6, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v14

    const-string v8, "image_format"

    const-string v6, "gif"

    invoke-virtual {v14, v8, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v6, "encoded_width"

    invoke-virtual {v14, v6, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v6, "encoded_height"

    invoke-virtual {v14, v6, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_26

    const-string v8, "ig_animated_image_category"

    move-object/from16 v6, v25

    iget-object v6, v6, LX/08Kw;->A00:Ljava/lang/String;

    invoke-virtual {v14, v8, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static {v14}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    invoke-static {v13, v6}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v8

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LX/0zpl;

    const-string v13, "gifMediaId:"

    move-object/from16 v6, p10

    invoke-static {v13, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v6, v26

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/024T;->A1Q(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_28

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_2a

    :cond_28
    if-eqz v21, :cond_2e

    sget-object v6, LX/0MEv;->A00:LX/0UQd;

    :goto_c
    if-eqz v26, :cond_29

    sget-object v13, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0UQY;

    invoke-direct {v13, v6}, LX/0UQY;-><init>(LX/0UQd;)V

    move-object/from16 v6, v26

    iput-object v6, v13, LX/0UQY;->A0G:LX/0oaD;

    invoke-static {v13}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v6

    :cond_29
    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/0UQd;

    const/16 v28, 0x0

    const/16 v35, 0x48

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move/from16 v34, v3

    move/from16 v36, v3

    invoke-static/range {v27 .. v36}, LX/0nKo;->A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;

    move-result-object v11

    const v6, -0x1509516b

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    if-eqz v24, :cond_2d

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_2c

    :cond_2b
    const/16 v6, 0x63

    invoke-static {v2, v9, v6}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_2c
    invoke-static {v10, v8}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v17

    invoke-interface {v6, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_d
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v12}, LX/0211;->A0C(II)I

    move-result v14

    const v6, 0xe000

    shr-int/lit8 v3, v5, 0x6

    and-int/2addr v6, v3

    or-int/2addr v14, v6

    move-object v9, v2

    move-object/from16 v12, v16

    move-object/from16 v13, p8

    invoke-static/range {v9 .. v14}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x71370152

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_2d
    move-object/from16 v10, v17

    goto :goto_d

    :cond_2e
    sget-object v6, LX/0MEv;->A01:LX/0UQd;

    goto :goto_c

    :cond_2f
    new-instance v10, LX/064I;

    invoke-direct {v10, v3, v8, v13, v4}, LX/064I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_30
    move-object v11, v13

    goto/16 :goto_a

    :cond_31
    move-object v8, v13

    goto/16 :goto_9

    :cond_32
    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v2, v6}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    goto/16 :goto_8

    :cond_33
    const v6, -0x150bbed3

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_34
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_35
    :goto_e
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/16 p9, 0x2

    goto/16 :goto_6

    :cond_36
    and-int/lit8 v6, p13, 0x30

    const/4 v9, 0x0

    if-nez v6, :cond_e

    move-object/from16 v6, v24

    invoke-static {v2, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v10, v6

    goto/16 :goto_5

    :cond_37
    and-int/lit8 v6, p13, 0x6

    const/4 v11, 0x0

    if-nez v6, :cond_38

    move-object/from16 v6, v22

    invoke-static {v2, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v10, p13, v6

    goto/16 :goto_4

    :cond_38
    move/from16 v10, p7

    goto/16 :goto_4

    :cond_39
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_3a
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_3

    move/from16 v6, v21

    invoke-static {v2, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_3b
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v17

    invoke-static {v2, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_3c
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZ)V
    .locals 39

    move-object/from16 v30, p1

    move-object/from16 v32, p3

    move-object/from16 v29, p4

    move/from16 v28, p12

    move/from16 v26, p16

    move-object/from16 v25, p2

    move-object/from16 v24, p6

    move/from16 v23, p17

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    const v0, 0x59082a49

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p12, p7

    if-nez v0, :cond_3c

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p13, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p10, p11

    if-nez v0, :cond_1

    move/from16 v0, p10

    invoke-static {v2, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p11, p8

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v0, p15

    and-int/lit8 v17, p15, 0x10

    if-eqz v17, :cond_3b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p15, 0x20

    const/high16 v4, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v4, v1

    if-nez v4, :cond_5

    move/from16 v4, v26

    invoke-static {v2, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v16, p15, 0x40

    const/high16 v4, 0x180000

    if-nez v16, :cond_6

    and-int/2addr v4, v1

    if-nez v4, :cond_7

    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0247;->A0N(LX/14az;I)I

    move-result v4

    :cond_6
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v12, v0, 0x80

    const/high16 v4, 0xc00000

    if-nez v12, :cond_8

    and-int/2addr v4, v1

    if-nez v4, :cond_9

    move-object/from16 v4, v25

    invoke-static {v2, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v3, v4

    :cond_9
    and-int/lit16 v11, v0, 0x100

    const/high16 v4, 0x6000000

    if-nez v11, :cond_a

    and-int/2addr v4, v1

    if-nez v4, :cond_b

    move-object/from16 v4, v24

    invoke-static {v2, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v3, v4

    :cond_b
    and-int/lit16 v10, v0, 0x200

    const/high16 v4, 0x30000000

    if-nez v10, :cond_c

    and-int/2addr v4, v1

    if-nez v4, :cond_d

    const/4 v10, 0x0

    move/from16 v4, v23

    invoke-static {v2, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_c
    or-int/2addr v3, v4

    :cond_d
    and-int/lit16 v9, v0, 0x400

    move/from16 v27, p14

    if-eqz v9, :cond_38

    or-int/lit8 v8, p14, 0x6

    :goto_2
    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_37

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_36

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_35

    or-int/lit16 v8, v8, 0xc00

    :cond_10
    :goto_5
    const v4, 0x12492493

    and-int v14, v3, v4

    const v4, 0x12492492

    const/16 p8, 0x1

    if-ne v14, v4, :cond_11

    and-int/lit16 v15, v8, 0x493

    const/16 v14, 0x492

    const/4 v4, 0x0

    if-eq v15, v14, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    invoke-static {v2, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_34

    if-eqz v17, :cond_13

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    move/from16 v4, v26

    invoke-static {v13, v4}, LX/0221;->A1X(IZ)Z

    move-result v26

    if-eqz v16, :cond_14

    const v28, 0x7fffffff

    :cond_14
    if-eqz v12, :cond_15

    sget-object v25, LX/0433;->A00:LX/044Q;

    :cond_15
    move-object/from16 v4, v24

    invoke-static {v4, v11}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v24

    move/from16 v4, v23

    invoke-static {v10, v4}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v9, :cond_16

    const/16 v32, 0x0

    :cond_16
    move-object/from16 v4, v22

    invoke-static {v4, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v4, v21

    invoke-static {v4, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    if-eqz v5, :cond_17

    const/16 v29, 0x0

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_18

    const v4, 0x20b40662

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_18
    and-int/lit8 v20, v3, 0x70

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_1a

    :cond_19
    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_1c

    :cond_1b
    invoke-static/range {v24 .. v24}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1c
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1e

    :cond_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v2, v4}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v34

    sget-object v4, LX/0HJO;->A00:LX/0P54;

    invoke-static {v2, v4}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    sget-object v4, LX/0HIt;->A00:LX/0P54;

    invoke-interface {v2, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    if-nez v4, :cond_33

    const v4, 0x37a74d70

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v4

    :goto_6
    invoke-static {v2, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v19

    invoke-static {v2}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p5

    invoke-static {v2}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p6

    move-object/from16 v5, v22

    invoke-static {v2, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v5, v21

    invoke-static {v2, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v5}, LX/024T;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v6

    invoke-static {v2, v4, v15, v6}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    if-ne v7, v5, :cond_20

    :cond_1f
    if-eqz v29, :cond_32

    const/16 v7, 0xc

    new-instance v9, LX/0lel;

    move-object/from16 v6, p13

    invoke-direct {v9, v14, v6, v7}, LX/0lel;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;I)V

    sget-object v38, LX/06hk;->A00:LX/04az;

    new-instance v7, LX/0mWJ;

    move-object/from16 v37, v7

    move-object/from16 p0, v4

    move-object/from16 p1, v29

    move-object/from16 p2, v15

    move-object/from16 p3, v9

    invoke-direct/range {v37 .. v42}, LX/0mWJ;-><init>(LX/04az;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/0mWJ;

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v4, v3, 0xe

    const/4 v15, 0x4

    invoke-static {v4, v15}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_21

    if-ne v4, v5, :cond_22

    :cond_21
    const/16 v6, 0xb

    move-object/from16 v4, p12

    invoke-static {v2, v7, v4, v6}, LX/0234;->A1D(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pCy;

    move-result-object v4

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x8

    invoke-static {v2, v7, v4}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_23

    if-ne v6, v5, :cond_24

    :cond_23
    new-instance v6, LX/0iN1;

    move-object/from16 v9, v18

    move-object/from16 v4, v17

    invoke-direct {v6, v9, v4, v7}, LX/0iN1;-><init>(LX/06kA;LX/06kA;LX/0mWJ;)V

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, LX/0iN1;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_2f

    const v4, -0x429c395d

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v19

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    :cond_25
    :goto_8
    invoke-static {v4, v2}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v15

    const v6, 0x37a96b05

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    const v6, 0x37a91288    # 2.0155E-5f

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    move/from16 v7, p10

    move-object/from16 v6, v30

    invoke-static {v6, v7, v11}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_26

    const/16 v6, 0x62

    invoke-static {v2, v14, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_26
    invoke-static {v7, v6}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0249;->A1A(I)Z

    move-result v8

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v6

    invoke-static {v2, v13, v8, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v6

    invoke-static {v2, v12, v10, v6, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_27

    if-ne v6, v5, :cond_28

    :cond_27
    new-instance v6, LX/0NzI;

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move-object/from16 p6, p13

    move/from16 p7, p10

    move/from16 p9, v23

    invoke-direct/range {p2 .. p9}, LX/0NzI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v9, v6}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_29
    move-object/from16 v6, v19

    invoke-static {v6, v10, v11}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v6

    if-eqz v6, :cond_2c

    if-nez v24, :cond_2c

    if-eqz v23, :cond_2c

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v8

    invoke-static {v3}, LX/0243;->A1L(I)Z

    move-result v6

    invoke-static {v2, v4, v8, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2a

    if-ne v6, v5, :cond_2b

    :cond_2a
    const/16 v8, 0x9

    move-object/from16 v6, p13

    move/from16 v5, p10

    invoke-static {v2, v4, v6, v5, v8}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v6

    :cond_2b
    invoke-static {v9, v6}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_2c
    move-object/from16 v4, v19

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v16

    invoke-static {v3, v4}, LX/0211;->A0D(II)I

    move-result v4

    shr-int/lit8 v3, v3, 0x9

    invoke-static {v3, v4}, LX/0222;->A0J(II)I

    move-result v18

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v16, v25

    move-object/from16 v17, p11

    invoke-static/range {v13 .. v18}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x1790701f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_9
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v2, LX/0PrW;

    move-object/from16 v31, v25

    move-object/from16 v33, v29

    move-object/from16 v34, p13

    move-object/from16 v35, v24

    move-object/from16 v36, p12

    move-object/from16 v37, p11

    move-object/from16 v38, v22

    move-object/from16 p0, v21

    move/from16 p1, p10

    move/from16 p2, v28

    move/from16 p3, v1

    move/from16 p4, v27

    move/from16 p5, v0

    move/from16 p6, v26

    move/from16 p7, v23

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v46}, LX/0PrW;-><init>(LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    const v4, -0x429b547f

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    invoke-static {v12}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    invoke-static {v2, v7, v4}, LX/023r;->A1F(LX/14az;II)Z

    move-result v9

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-static {v8, v15}, LX/0243;->A1P(II)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_30

    if-ne v4, v5, :cond_31

    :cond_30
    invoke-static/range {p13 .. p13}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v9

    invoke-static {v13}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    invoke-static {v12}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    const/16 p1, 0x0

    const/4 v4, -0x1

    invoke-static {v9, v8, v7, v4}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v38

    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 p4, 0x3f800000    # 1.0f

    new-instance v4, LX/01N3;

    move-object/from16 v33, v4

    move-object/from16 v35, v32

    move-object/from16 v37, v6

    move-object/from16 p0, p13

    move-object/from16 p3, p12

    move/from16 p7, v11

    invoke-direct/range {v33 .. v46}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0iN1;LX/0B9l;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    xor-int/lit8 v6, v26, 0x1

    invoke-virtual {v4, v6}, LX/01N3;->A0C(Z)V

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, LX/01N3;

    move-object/from16 v6, v19

    invoke-static {v6, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_25

    iget v7, v4, LX/01N3;->A07:I

    move/from16 v6, v28

    if-eq v7, v6, :cond_25

    iput v6, v4, LX/01N3;->A07:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_8

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_33
    const v5, 0x37a74689

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_34
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_35
    move/from16 v4, v27

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_10

    move-object/from16 v4, v29

    invoke-static {v2, v4}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_5

    :cond_36
    move/from16 v4, v27

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_f

    move-object/from16 v4, v21

    invoke-static {v2, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_4

    :cond_37
    and-int/lit8 v4, p14, 0x30

    const/4 v7, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v22

    invoke-static {v2, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_38
    and-int/lit8 v4, p14, 0x6

    if-nez v4, :cond_3a

    if-nez p3, :cond_39

    const/4 v9, 0x0

    const/4 v4, -0x1

    :goto_a
    invoke-static {v2, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v8, p14, v4

    goto/16 :goto_2

    :cond_39
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v9, 0x0

    goto :goto_a

    :cond_3a
    const/4 v9, 0x0

    move/from16 v8, v27

    goto/16 :goto_2

    :cond_3b
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v30

    invoke-static {v2, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_3c
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V
    .locals 51

    move-object/from16 v37, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p6

    move-object/from16 p4, p7

    move-object/from16 v29, p9

    move-object/from16 v28, p10

    move/from16 v27, p12

    move/from16 v26, p16

    move/from16 v25, p17

    move/from16 v24, p18

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7cfe41ee

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_30

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p2, p11

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p3, p8

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, p15

    and-int/lit8 v23, p15, 0x10

    if-eqz v23, :cond_2f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v22, p15, 0x20

    const/high16 v4, 0x30000

    if-nez v22, :cond_4

    and-int v4, p13, v4

    if-nez v4, :cond_5

    move/from16 v4, v26

    invoke-static {v1, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v7, v4

    :cond_5
    and-int/lit8 v21, p15, 0x40

    const/high16 v4, 0x180000

    if-nez v21, :cond_6

    and-int v4, p13, v4

    if-nez v4, :cond_7

    move/from16 v4, v27

    invoke-static {v1, v4}, LX/0247;->A0N(LX/14az;I)I

    move-result v4

    :cond_6
    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v4, v0, 0x80

    move/from16 v20, v4

    const/high16 v4, 0xc00000

    if-nez v20, :cond_8

    and-int v4, p13, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v16

    invoke-static {v1, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v7, v4

    :cond_9
    and-int/lit16 v4, v0, 0x100

    move/from16 v19, v4

    const/high16 v4, 0x6000000

    if-nez v19, :cond_a

    and-int v4, p13, v4

    if-nez v4, :cond_b

    move/from16 v4, v25

    invoke-static {v1, v4}, LX/0247;->A0s(LX/14az;Z)I

    move-result v4

    :cond_a
    or-int/2addr v7, v4

    :cond_b
    and-int/lit16 v14, v0, 0x200

    const/high16 v4, 0x30000000

    if-nez v14, :cond_c

    and-int v4, p13, v4

    if-nez v4, :cond_d

    const/4 v14, 0x0

    move-object/from16 v4, v30

    invoke-static {v1, v4}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_c
    or-int/2addr v7, v4

    :cond_d
    and-int/lit16 v13, v0, 0x400

    move/from16 v4, p14

    if-eqz v13, :cond_2d

    or-int/lit8 v5, p14, 0x6

    :goto_2
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_2b

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_2a

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_29

    or-int/lit16 v5, v5, 0xc00

    :cond_10
    :goto_5
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_28

    or-int/lit16 v5, v5, 0x6000

    :cond_11
    :goto_6
    const v6, 0x12492493

    and-int/2addr v6, v7

    const v8, 0x12492492

    const/16 v18, 0x1

    if-ne v6, v8, :cond_12

    and-int/lit16 v6, v5, 0x2493

    move v8, v6

    const/16 v6, 0x2492

    const/4 v9, 0x0

    if-eq v8, v6, :cond_13

    :cond_12
    const/4 v9, 0x1

    :cond_13
    invoke-static {v1, v7, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_26

    if-eqz v23, :cond_14

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    move/from16 v8, v22

    move/from16 v6, v26

    invoke-static {v8, v6}, LX/0221;->A1X(IZ)Z

    move-result v26

    if-eqz v21, :cond_15

    const v27, 0x7fffffff

    :cond_15
    if-eqz v20, :cond_16

    sget-object v16, LX/0433;->A00:LX/044Q;

    :cond_16
    if-eqz v19, :cond_17

    const/16 v25, 0x0

    :cond_17
    move-object/from16 v6, v30

    invoke-static {v6, v14}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v30

    move/from16 v6, v24

    invoke-static {v13, v6}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v12, :cond_18

    const/16 v37, 0x0

    :cond_18
    move-object/from16 v6, v29

    invoke-static {v6, v15}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move-object/from16 v6, v28

    invoke-static {v6, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v10, :cond_19

    const/16 v31, 0x0

    :cond_19
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, 0x742a7434

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v1}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v12

    invoke-static {v1}, LX/0RFd;->A01(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, -0x67b7cc64

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v8, LX/0Qq8;->A00:LX/0Qq8;

    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v8, v6, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v8, :cond_1b

    const-string v8, ""

    :cond_1b
    const/high16 v10, 0x70000000

    const/16 v35, 0x0

    move-object/from16 v9, v17

    move/from16 v6, p2

    invoke-static {v9, v6, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v33

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v6, 0x7fffffff

    if-ne v9, v6, :cond_1c

    const/16 v39, 0x0

    :cond_1c
    if-eqz v30, :cond_1f

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_7
    invoke-virtual/range {p5 .. p5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v9

    float-to-int v9, v9

    shr-int/lit8 v47, v7, 0x6

    const v7, 0x71c70

    and-int v47, v47, v7

    shl-int/lit8 v7, v5, 0x18

    and-int/2addr v7, v10

    or-int v47, v47, v7

    and-int/lit16 v10, v5, 0x1f80

    const/high16 v7, 0x70000

    invoke-static {v5, v7, v10}, LX/0220;->A0H(III)I

    move-result v48

    const v49, 0x14c40

    move-object/from16 v32, v1

    move-object/from16 v34, v16

    move-object/from16 v36, v35

    move-object/from16 v38, v31

    move-object/from16 v40, v8

    move-object/from16 v41, p3

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v44, v35

    move/from16 v45, v6

    move/from16 v46, v9

    move/from16 v50, v26

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-static/range {v32 .. v52}, LX/0RFd;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    invoke-static {v1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, -0x76a36ebb

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1e

    new-instance v1, LX/0PwE;

    move-object/from16 v32, v1

    move-object/from16 v33, v17

    move-object/from16 v35, v37

    move-object/from16 v36, v31

    move-object/from16 v37, p5

    move-object/from16 v38, v30

    move-object/from16 v39, p4

    move-object/from16 v40, p3

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move/from16 v43, p2

    move/from16 v44, v27

    move/from16 v45, v2

    move/from16 v46, v4

    move/from16 v47, v0

    move/from16 v48, v3

    move/from16 v49, v26

    move/from16 v50, v25

    move/from16 p0, v24

    invoke-direct/range {v32 .. v51}, LX/0PwE;-><init>(LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZ)V

    :goto_8
    iput-object v1, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    invoke-virtual/range {p5 .. p5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v6

    float-to-int v6, v6

    goto :goto_7

    :cond_20
    const/high16 v9, 0x70000000

    const v6, -0x67af000c

    invoke-static {v1, v6, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {}, LX/0nFp;->A04()Z

    move-result v10

    const/high16 v8, 0xe000000

    if-nez v10, :cond_22

    const v10, -0x67add7fe

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_21
    const v10, -0x67a3621b

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const v47, 0x1fffffe

    and-int v47, v47, v7

    shr-int/lit8 v7, v7, 0x3

    and-int/2addr v7, v8

    or-int v47, v47, v7

    shl-int/lit8 v7, v5, 0x1b

    and-int/2addr v7, v9

    or-int v47, v47, v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1ffe

    move-object/from16 v34, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v38, v31

    move-object/from16 v39, p5

    move-object/from16 v40, v30

    move-object/from16 v41, p4

    move-object/from16 v42, p3

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move/from16 v45, p2

    move/from16 v46, v27

    move/from16 v48, v5

    move/from16 v49, v3

    move/from16 v50, v26

    move/from16 p0, v24

    invoke-static/range {v34 .. v51}, LX/0MEv;->A01(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    :goto_9
    invoke-static {v6, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x6ee44440

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_22
    const v10, -0x67ad5ff8

    invoke-static {v1, v12, v10}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    and-int v10, v7, v8

    invoke-static {v10}, LX/0245;->A16(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_23

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_25

    :cond_23
    if-nez v25, :cond_24

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x81082700002e23L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_24

    const/16 v18, 0x0

    :cond_24
    move/from16 v10, v18

    invoke-static {v1, v10}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_25
    invoke-static {v6, v11, v3}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_21

    const v10, -0x67aa38c2

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const/16 v36, 0x0

    move-object/from16 v11, v17

    move/from16 v10, p2

    invoke-static {v11, v10, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v34

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    and-int/lit8 v10, v7, 0x7e

    shr-int/lit8 v11, v7, 0x3

    and-int/lit16 v7, v11, 0x380

    or-int/2addr v10, v7

    invoke-static {v11, v10}, LX/024T;->A0D(II)I

    move-result v10

    shl-int/lit8 v7, v5, 0x15

    and-int/2addr v8, v7

    invoke-static {v10, v8, v7, v9}, LX/0221;->A0Q(IIII)I

    move-result v45

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v46, v5, 0x7e

    const/16 v47, 0x80

    move-object/from16 v33, v1

    move-object/from16 v35, v16

    move-object/from16 v38, v31

    move-object/from16 v39, p5

    move-object/from16 v41, p4

    move-object/from16 v42, p3

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move/from16 v48, v26

    invoke-static/range {v33 .. v48}, LX/0MEv;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_9

    :cond_26
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_27
    :goto_a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/16 v48, 0x1

    new-instance v1, LX/0PwE;

    move-object/from16 v32, v1

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v37

    move-object/from16 v36, v31

    move-object/from16 v37, p5

    move-object/from16 v38, v30

    move-object/from16 v39, p4

    move-object/from16 v40, p3

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move/from16 v43, p2

    move/from16 v44, v27

    move/from16 v45, v2

    move/from16 v46, v4

    move/from16 v47, v0

    move/from16 v49, v26

    move/from16 v50, v25

    move/from16 p0, v24

    invoke-direct/range {v32 .. v51}, LX/0PwE;-><init>(LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZ)V

    goto/16 :goto_8

    :cond_28
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_11

    move-object/from16 v6, v31

    invoke-static {v1, v6}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_6

    :cond_29
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_10

    move-object/from16 v6, v28

    invoke-static {v1, v6}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_f

    move-object/from16 v6, v29

    invoke-static {v1, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_2b
    and-int/lit8 v6, p14, 0x30

    if-nez v6, :cond_e

    if-nez v37, :cond_2c

    const/4 v12, 0x0

    const/4 v6, -0x1

    :goto_b
    invoke-static {v1, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_2c
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v12, 0x0

    goto :goto_b

    :cond_2d
    and-int/lit8 v5, p14, 0x6

    const/4 v13, 0x0

    if-nez v5, :cond_2e

    move/from16 v5, v24

    invoke-static {v1, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, p14, v5

    goto/16 :goto_2

    :cond_2e
    move v5, v4

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v17

    invoke-static {v1, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_30
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p2, p10

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p5, v12

    invoke-static/range {v0 .. v18}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V
    .locals 16

    sget-object v3, LX/08Kw;->A06:LX/08Kw;

    const/4 v4, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0xc00d80

    const/16 v14, 0x30

    const/16 v15, 0x7760

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v18}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    return-void
.end method
